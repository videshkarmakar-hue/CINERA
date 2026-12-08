package com.videshkarmakar.cinera;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.widget.Toast;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Locale;

/**
 * Checks GitHub Releases for a newer CINÉRA build, downloads the APK directly
 * inside the app and hands it to the system installer. The user is never sent
 * to the GitHub release page.
 */
public final class UpdateManager {

    private static final String TAG = "CineraUpdate";
    private static final int[] EMPTY_VERSION = new int[0];
    private static final String REPO = "videshkarmakar-hue/CINERA";
    private static final String API_URL = "https://api.github.com/repos/" + REPO + "/releases/latest";
    private static final String INSTALL_ACTION = "com.videshkarmakar.cinera.INSTALL_RESULT";

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static boolean launchCheckStarted = false;
    private static long lastCheckMs = 0L;
    private static boolean checking = false;
    private static boolean downloadInProgress = false;
    private static AlertDialog activeDialog = null;

    private UpdateManager() {
    }

    public static final class UpdateInfo {
        public String tag = "";
        public String name = "";
        public String apkUrl = "";
        public boolean hasApk = false;
        public boolean newer = false;
    }

    public interface Callback {
        void onComplete(UpdateInfo info, String error);
    }

    // ---------------- launch / resume check ----------------

    /**
     * Called on app start. Shows a non-dismissible update prompt when a newer
     * release exists. When the release contains a direct APK, download starts
     * automatically so the user does not need to visit GitHub.
     */
    public static void checkOnLaunch(final Activity activity) {
        if (launchCheckStarted) {
            return;
        }
        launchCheckStarted = true;
        checkForUpdate(activity, false);
    }

    /**
     * Called when the app is opened/accessed again. Throttled to avoid
     * repeated network calls, but will re-check so newly published releases are
     * picked up without a process restart.
     */
    public static void checkOnResume(final Activity activity) {
        long now = System.currentTimeMillis();
        if (now - lastCheckMs < 60_000L) {
            return;
        }
        checkForUpdate(activity, false);
    }

    private static void checkForUpdate(final Activity activity, final boolean manual) {
        if (checking || downloadInProgress) {
            return;
        }
        checking = true;
        lastCheckMs = System.currentTimeMillis();
        check(activity, new Callback() {
            @Override
            public void onComplete(final UpdateInfo info, String error) {
                checking = false;
                if (error != null) {
                    Toast.makeText(activity, "Could not check for updates. Please try again.", Toast.LENGTH_SHORT).show();
                    return;
                }
                if (info == null || !info.newer) {
                    if (manual) {
                        Toast.makeText(activity, "You are using the latest version of CINÉRA", Toast.LENGTH_SHORT).show();
                    }
                    return;
                }
                showUpdateDialog(activity, info, manual);
            }
        });
    }

    // ---------------- settings button ----------------

    /**
     * Manual check from Settings ? App Update. Reports the result even when no
     * update exists, so the row always gives feedback.
     */
    public static void checkFromSettings(final Activity activity) {
        if (downloadInProgress) {
            Toast.makeText(activity, "Update is already downloading?", Toast.LENGTH_SHORT).show();
            return;
        }
        final AlertDialog checkingDialog = new AlertDialog.Builder(activity)
                .setTitle("App Update")
                .setMessage("Checking for updates?")
                .setCancelable(false)
                .create();
        checkingDialog.show();

        check(activity, new Callback() {
            @Override
            public void onComplete(final UpdateInfo info, String error) {
                dismissQuietly(checkingDialog);
                if (error != null) {
                    Toast.makeText(activity, "Could not check for updates. Please try again.", Toast.LENGTH_SHORT).show();
                    return;
                }
                if (info == null || !info.newer) {
                    Toast.makeText(activity, "You are using the latest version of CINÉRA", Toast.LENGTH_SHORT).show();
                    return;
                }
                showUpdateDialog(activity, info, true);
            }
        });
    }

    // ---------------- network ----------------

    private static void check(final Activity activity, final Callback callback) {
        new Thread(new Runnable() {
            @Override
            public void run() {
                UpdateInfo info = null;
                String error = null;
                try {
                    info = fetchLatest(activity);
                } catch (Exception e) {
                    error = e.toString();
                }
                final UpdateInfo result = info;
                final String failure = error;
                MAIN.post(new Runnable() {
                    @Override
                    public void run() {
                        if (activity.isFinishing() || (Build.VERSION.SDK_INT >= 17 && activity.isDestroyed())) {
                            return;
                        }
                        callback.onComplete(result, failure);
                    }
                });
            }
        }).start();
    }

    private static UpdateInfo fetchLatest(Context context) throws Exception {
        HttpURLConnection connection = (HttpURLConnection) new URL(API_URL).openConnection();
        connection.setRequestMethod("GET");
        connection.setConnectTimeout(15000);
        connection.setReadTimeout(15000);
        connection.setRequestProperty("User-Agent", "CINERA-App");
        connection.setRequestProperty("Accept", "application/vnd.github+json");
        connection.setInstanceFollowRedirects(true);

        int code = connection.getResponseCode();
        if (code != HttpURLConnection.HTTP_OK) {
            throw new IOException("GitHub HTTP " + code);
        }

        StringBuilder body = new StringBuilder();
        InputStream in = connection.getInputStream();
        byte[] buffer = new byte[8192];
        int read;
        while ((read = in.read(buffer)) != -1) {
            body.append(new String(buffer, 0, read, "UTF-8"));
        }
        in.close();
        connection.disconnect();

        JSONObject release = new JSONObject(body.toString());
        UpdateInfo info = new UpdateInfo();
        info.tag = release.optString("tag_name", "");
        info.name = release.optString("name", info.tag);

        JSONArray assets = release.optJSONArray("assets");
        if (assets != null) {
            for (int i = 0; i < assets.length(); i++) {
                JSONObject asset = assets.optJSONObject(i);
                if (asset == null) {
                    continue;
                }
                String assetName = asset.optString("name", "");
                if (assetName.toLowerCase(Locale.US).endsWith(".apk")) {
                    info.hasApk = true;
                    info.apkUrl = asset.optString("browser_download_url", "");
                    break;
                }
            }
        }

        info.newer = isNewer(info.tag, currentVersionName(context));
        return info;
    }

    /** True when releaseTag (e.g. "v2.0.2.1") is newer than installed (e.g. "2.0.2.0"). */
    static boolean isNewer(String releaseTag, String installedVersion) {
        int[] release = parseVersion(releaseTag);
        int[] installed = parseVersion(installedVersion);
        int count = Math.max(release.length, installed.length);
        for (int i = 0; i < count; i++) {
            int remote = i < release.length ? release[i] : 0;
            int local = i < installed.length ? installed[i] : 0;
            if (remote != local) {
                return remote > local;
            }
        }
        return false;
    }

    private static int[] parseVersion(String version) {
        if (version == null) {
            return EMPTY_VERSION;
        }
        String value = version.trim();
        if (value.startsWith("v") || value.startsWith("V")) {
            value = value.substring(1);
        }
        if (value.length() == 0) {
            return EMPTY_VERSION;
        }
        String[] parts = value.split("\\.");
        int[] result = new int[parts.length];
        for (int i = 0; i < parts.length; i++) {
            try {
                String digits = parts[i].replaceAll("[^0-9]", "");
                result[i] = digits.length() == 0 ? 0 : Integer.parseInt(digits);
            } catch (Exception e) {
                result[i] = 0;
            }
        }
        return result;
    }

    private static String currentVersionName(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            return "";
        }
    }

    // ---------------- dialogs ----------------

    private static void showUpdateDialog(final Activity activity, final UpdateInfo info, final boolean manual) {
        dismissQuietly(activeDialog);
        if (info.hasApk) {
            // Forced auto-update: start download directly, no manual tap/skip.
            if (!manual) {
                startDownload(activity, info, manual);
                return;
            }
            AlertDialog.Builder builder = new AlertDialog.Builder(activity)
                    .setTitle("Update available")
                    .setMessage("CINÉRA " + displayVersion(info)
                            + " is available. The update will download and install directly in the app.")
                    .setCancelable(true)
                    .setPositiveButton("Update now", new DialogInterface.OnClickListener() {
                        @Override
                        public void onClick(DialogInterface dialog, int which) {
                            startDownload(activity, info, manual);
                        }
                    });
            builder.setNegativeButton("Later", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    dialog.dismiss();
                }
            });
            AlertDialog dialog = builder.create();
            dialog.setCanceledOnTouchOutside(true);
            activeDialog = dialog;
            dialog.show();
            return;
        }

        // Newer release exists but has no direct APK asset. Never open GitHub.
        AlertDialog.Builder builder = new AlertDialog.Builder(activity)
                .setTitle("Update available")
                .setMessage("A newer version of CINÉRA (" + displayVersion(info) + ") is available, but this release does not "
                        + "include a direct APK download. Direct update is not available for this release. "
                        + "Please try again later.")
                .setCancelable(manual);
        if (manual) {
            builder.setPositiveButton("OK", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    dialog.dismiss();
                }
            });
        } else {
            builder.setPositiveButton("Retry", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    dialog.dismiss();
                    checking = false;
                    checkForUpdate(activity, false);
                }
            });
            builder.setNegativeButton("Exit", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    dialog.dismiss();
                    activity.finishAffinity();
                }
            });
        }
        AlertDialog dialog = builder.create();
        dialog.setCanceledOnTouchOutside(false);
        activeDialog = dialog;
        dialog.show();
    }

    private static String displayVersion(UpdateInfo info) {
        if (info.tag != null && info.tag.length() > 0) {
            return info.tag.startsWith("v") ? info.tag : "v" + info.tag;
        }
        return "";
    }

    private static void startDownload(final Activity activity, final UpdateInfo info, final boolean manual) {
        if (downloadInProgress) {
            return;
        }
        downloadInProgress = true;
        final AlertDialog progress = new AlertDialog.Builder(activity)
                .setTitle("Downloading update")
                .setMessage("Downloading CINÉRA " + displayVersion(info) + " 0%")
                .setCancelable(false)
                .create();
        progress.setCanceledOnTouchOutside(false);
        activeDialog = progress;
        progress.show();

        new Thread(new Runnable() {
            @Override
            public void run() {
                File apk = null;
                String error = null;
                try {
                    apk = download(activity, info.apkUrl, progress);
                } catch (Exception e) {
                    error = e.toString();
                }
                final File file = apk;
                final String failure = error;
                MAIN.post(new Runnable() {
                    @Override
                    public void run() {
                        downloadInProgress = false;
                        dismissQuietly(progress);
                        if (activity.isFinishing() || (Build.VERSION.SDK_INT >= 17 && activity.isDestroyed())) {
                            return;
                        }
                        if (file == null) {
                            if (manual) {
                                Toast.makeText(activity, "Update download failed. Please try again.", Toast.LENGTH_LONG).show();
                                showUpdateDialog(activity, info, manual);
                            } else {
                                showDownloadFailedDialog(activity, info);
                            }
                            return;
                        }
                        install(activity, file, info, manual);
                    }
                });
            }
        }).start();
    }

    private static File download(Context context, String url, final AlertDialog progress) throws Exception {
        HttpURLConnection connection = (HttpURLConnection) new URL(url).openConnection();
        connection.setConnectTimeout(20000);
        connection.setReadTimeout(30000);
        connection.setRequestProperty("User-Agent", "CINERA-App");
        connection.setInstanceFollowRedirects(true);

        int code = connection.getResponseCode();
        if (code != HttpURLConnection.HTTP_OK) {
            throw new IOException("HTTP " + code);
        }

        final long total = connection.getContentLength();
        File target = new File(context.getCacheDir(), "cinera-update.apk");
        if (target.exists() && !target.delete()) {
            throw new IOException("Cannot replace cached update");
        }

        InputStream in = connection.getInputStream();
        FileOutputStream out = new FileOutputStream(target);
        byte[] buffer = new byte[65536];
        long written = 0;
        int read;
        while ((read = in.read(buffer)) != -1) {
            out.write(buffer, 0, read);
            written += read;
            if (total > 0) {
                final int percent = (int) (written * 100 / total);
                MAIN.post(new Runnable() {
                    @Override
                    public void run() {
                        progress.setMessage("Downloading update? " + percent + "%");
                    }
                });
            }
        }
        out.flush();
        out.close();
        in.close();
        connection.disconnect();

        if (written < 1024) {
            target.delete();
            throw new IOException("Downloaded file is incomplete");
        }
        return target;
    }

    // ---------------- install ----------------

    /**
     * Hands the downloaded APK to the system installer. Shows the "allow installs"
     * prompt when the user has not yet granted CINÉRA that permission.
     */
    private static void install(final Activity activity, final File apk, final UpdateInfo info, final boolean manual) {
        try {
            PackageManager pm = activity.getPackageManager();
            if (Build.VERSION.SDK_INT >= 26 && !pm.canRequestPackageInstalls()) {
                showInstallPermissionDialog(activity, apk, info, manual);
                return;
            }
        } catch (Exception e) {
            Log.w(TAG, "Could not read the install permission state", e);
        }

        PackageInstaller.Session session = null;
        try {
            PackageManager pm = activity.getPackageManager();
            PackageInstaller installer = pm.getPackageInstaller();
            PackageInstaller.SessionParams params =
                    new PackageInstaller.SessionParams(PackageInstaller.SessionParams.MODE_FULL_INSTALL);
            params.setAppPackageName(activity.getPackageName());

            int sessionId = installer.createSession(params);
            session = installer.openSession(sessionId);

            FileInputStream in = new FileInputStream(apk);
            OutputStream out = session.openWrite("cinera-update.apk", 0, apk.length());
            try {
                byte[] buffer = new byte[65536];
                int read;
                while ((read = in.read(buffer)) != -1) {
                    out.write(buffer, 0, read);
                }
                out.flush();
                session.fsync(out);
            } finally {
                closeQuietly(out);
                closeQuietly(in);
            }

            // Explicit component is required: Android 14+ (target 34+) throws when a
            // mutable PendingIntent is built from an implicit intent. PackageInstaller
            // must mutate this PendingIntent to attach the install result, so it must
            // stay mutable and therefore must be explicit.
            Intent result = new Intent(activity, InstallReceiver.class);
            result.setAction(INSTALL_ACTION);
            result.setPackage(activity.getPackageName());
            int flags = PendingIntent.FLAG_UPDATE_CURRENT;
            if (Build.VERSION.SDK_INT >= 31) {
                flags |= PendingIntent.FLAG_MUTABLE;
            }
            PendingIntent pending = PendingIntent.getBroadcast(activity, sessionId, result, flags);
            session.commit(pending.getIntentSender());
            session = null;
        } catch (SecurityException e) {
            showInstallPermissionDialog(activity, apk, info, manual);
        } catch (Exception e) {
            Log.w(TAG, "Could not start the installer", e);
            String detail = e.getMessage();
            String msg = "Could not start the installer"
                    + (detail == null || detail.length() == 0 ? "" : ": " + detail);
            if (manual) {
                Toast.makeText(activity, msg, Toast.LENGTH_LONG).show();
                showUpdateDialog(activity, info, manual);
            } else {
                showInstallFailedDialog(activity, apk, info, msg);
            }
        } finally {
            if (session != null) {
                try {
                    session.abandon();
                } catch (Exception ignored) {
                }
            }
        }
    }

    private static void closeQuietly(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (Exception ignored) {
        }
    }

    private static void showInstallPermissionDialog(final Activity activity, final File apk, final UpdateInfo info, final boolean manual) {
        dismissQuietly(activeDialog);
        AlertDialog.Builder builder = new AlertDialog.Builder(activity)
                .setTitle("Allow app installs")
                .setMessage("CINÉRA needs permission to install the downloaded update. "
                        + "Turn on \"Allow from this source\" for CINÉRA, then return to continue the update.")
                .setCancelable(false)
                .setPositiveButton("Open settings", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        try {
                            Intent settings = new Intent(
                                    Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES,
                                    Uri.parse("package:" + activity.getPackageName()));
                            activity.startActivity(settings);
                        } catch (Exception ignored) {
                        }
                    }
                })
                .setNegativeButton("I allowed it", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        install(activity, apk, info, manual);
                    }
                });
        if (manual) {
            builder.setNeutralButton("Later", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    dialog.dismiss();
                }
            });
        } else {
            builder.setNeutralButton("Exit", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    dialog.dismiss();
                    activity.finishAffinity();
                }
            });
        }
        AlertDialog dialog = builder.create();
        dialog.setCanceledOnTouchOutside(false);
        activeDialog = dialog;
        dialog.show();
    }

    private static void showDownloadFailedDialog(final Activity activity, final UpdateInfo info) {
        dismissQuietly(activeDialog);
        AlertDialog.Builder builder = new AlertDialog.Builder(activity)
                .setTitle("Update required")
                .setMessage("CINÉRA " + displayVersion(info) + " could not be downloaded. Please check your connection and try again.")
                .setCancelable(false)
                .setPositiveButton("Retry", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        startDownload(activity, info, false);
                    }
                })
                .setNegativeButton("Exit", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        activity.finishAffinity();
                    }
                });
        AlertDialog dialog = builder.create();
        dialog.setCanceledOnTouchOutside(false);
        activeDialog = dialog;
        dialog.show();
    }

    private static void showInstallFailedDialog(final Activity activity, final File apk, final UpdateInfo info, String message) {
        dismissQuietly(activeDialog);
        AlertDialog.Builder builder = new AlertDialog.Builder(activity)
                .setTitle("Update required")
                .setMessage("CINÉRA " + displayVersion(info) + " was downloaded but could not be installed.\n\n" + message)
                .setCancelable(false)
                .setPositiveButton("Retry install", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        install(activity, apk, info, false);
                    }
                })
                .setNegativeButton("Exit", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        activity.finishAffinity();
                    }
                });
        AlertDialog dialog = builder.create();
        dialog.setCanceledOnTouchOutside(false);
        activeDialog = dialog;
        dialog.show();
    }

    /** Receives the installer result and opens the system install prompt. */
    public static class InstallReceiver extends BroadcastReceiver {
        @Override
        public void onReceive(Context context, Intent intent) {
            int status = intent.getIntExtra(PackageInstaller.EXTRA_STATUS, -1);
            String message = intent.getStringExtra(PackageInstaller.EXTRA_STATUS_MESSAGE);

            if (status == PackageInstaller.STATUS_PENDING_USER_ACTION) {
                Intent confirm = intent.getParcelableExtra(Intent.EXTRA_INTENT);
                if (confirm != null) {
                    confirm.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                    try {
                        context.startActivity(confirm);
                    } catch (Exception e) {
                        Log.w(TAG, "Could not open the system installer prompt", e);
                        Toast.makeText(context,
                                "Could not open the installer" + describe(e),
                                Toast.LENGTH_LONG).show();
                    }
                }
            } else if (status == PackageInstaller.STATUS_SUCCESS) {
                Toast.makeText(context, "CINÉRA updated successfully", Toast.LENGTH_SHORT).show();
            } else if (status != -1) {
                Log.w(TAG, "Install failed with status " + status + ": " + message);
                Toast.makeText(context,
                        "Update failed" + (message == null || message.length() == 0 ? "" : ": " + message),
                        Toast.LENGTH_LONG).show();
            }
        }

        private static String describe(Exception e) {
            String detail = e.getMessage();
            return detail == null || detail.length() == 0 ? "" : ": " + detail;
        }
    }

    private static void dismissQuietly(AlertDialog dialog) {
        try {
            if (dialog != null && dialog.isShowing()) {
                dialog.dismiss();
            }
        } catch (Exception ignored) {
        }
    }
}
