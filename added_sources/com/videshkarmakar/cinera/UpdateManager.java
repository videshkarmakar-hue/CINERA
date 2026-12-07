package com.videshkarmakar.cinera;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.widget.Toast;

import org.json.JSONArray;
import org.json.JSONObject;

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

    private static final String REPO = "videshkarmakar-hue/CINERA";
    private static final String API_URL = "https://api.github.com/repos/" + REPO + "/releases/latest";
    private static final String INSTALL_ACTION = "com.videshkarmakar.cinera.INSTALL_RESULT";

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static boolean launchCheckStarted = false;

    private UpdateManager() {
    }

    public static final class UpdateInfo {
        public String tag = "";
        public String name = "";
        public String apkUrl = "";
        public boolean hasApk = false;
        public int versionCode = 0;
        public boolean newer = false;
    }

    public interface Callback {
        void onComplete(UpdateInfo info, String error);
    }

    // ---------------- launch check ----------------

    /**
     * Called on every app start. Shows a non-dismissible update dialog when a
     * newer release exists; does nothing when the app is up to date or the
     * network is unavailable.
     */
    public static void checkOnLaunch(final Activity activity) {
        if (launchCheckStarted) {
            return;
        }
        launchCheckStarted = true;
        check(activity, new Callback() {
            @Override
            public void onComplete(final UpdateInfo info, String error) {
                if (info == null || !info.newer) {
                    return;
                }
                showUpdateDialog(activity, info);
            }
        });
    }

    // ---------------- settings button ----------------

    /**
     * Manual check from Settings → App Update. Reports the result even when no
     * update exists, so the row always gives feedback.
     */
    public static void checkFromSettings(final Activity activity) {
        final AlertDialog checking = new AlertDialog.Builder(activity)
                .setTitle("App Update")
                .setMessage("Checking for updates…")
                .setCancelable(false)
                .create();
        checking.show();

        check(activity, new Callback() {
            @Override
            public void onComplete(final UpdateInfo info, String error) {
                dismissQuietly(checking);
                if (error != null) {
                    Toast.makeText(activity, "Could not check for updates", Toast.LENGTH_SHORT).show();
                    return;
                }
                if (info == null || !info.newer) {
                    Toast.makeText(activity, "You are using the latest version of CINÉRA", Toast.LENGTH_SHORT).show();
                    return;
                }
                showUpdateDialog(activity, info);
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
        info.versionCode = tagToVersionCode(info.tag);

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

        info.newer = info.versionCode > currentVersionCode(context);
        return info;
    }

    /** v1.0.4 -> 1000004, matching the versionCode the release workflow stamps. */
    static int tagToVersionCode(String tag) {
        if (tag == null) {
            return 0;
        }
        String value = tag.trim();
        if (value.startsWith("v") || value.startsWith("V")) {
            value = value.substring(1);
        }
        String[] parts = value.split("\\.");
        int major = parsePart(parts, 0);
        int minor = parsePart(parts, 1);
        int patch = parsePart(parts, 2);
        return major * 1000000 + minor * 1000 + patch;
    }

    private static int parsePart(String[] parts, int index) {
        if (index >= parts.length) {
            return 0;
        }
        try {
            return Integer.parseInt(parts[index].replaceAll("[^0-9]", ""));
        } catch (Exception e) {
            return 0;
        }
    }

    private static int currentVersionCode(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            return 0;
        }
    }

    // ---------------- dialogs ----------------

    private static void showUpdateDialog(final Activity activity, final UpdateInfo info) {
        AlertDialog.Builder builder = new AlertDialog.Builder(activity)
                .setTitle("Update available")
                .setCancelable(false);

        if (info.hasApk) {
            builder.setMessage("CINÉRA " + displayVersion(info)
                    + " is available. Download and install it now to keep using the latest version.");
            builder.setPositiveButton("Update now", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    startDownload(activity, info);
                }
            });
        } else {
            builder.setMessage("A newer version of CINÉRA is available, but this release does not "
                    + "include a direct APK download. Direct update is not available for this release; "
                    + "CINÉRA will keep working on the current version.");
            builder.setPositiveButton("OK", new DialogInterface.OnClickListener() {
                @Override
                public void onClick(DialogInterface dialog, int which) {
                    dialog.dismiss();
                }
            });
        }

        AlertDialog dialog = builder.create();
        dialog.setCanceledOnTouchOutside(false);
        dialog.show();
    }

    private static String displayVersion(UpdateInfo info) {
        if (info.tag != null && info.tag.length() > 0) {
            return info.tag.startsWith("v") ? info.tag : "v" + info.tag;
        }
        return "";
    }

    private static void startDownload(final Activity activity, final UpdateInfo info) {
        final AlertDialog progress = new AlertDialog.Builder(activity)
                .setTitle("Downloading update")
                .setMessage("Starting download…")
                .setCancelable(false)
                .create();
        progress.setCanceledOnTouchOutside(false);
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
                        dismissQuietly(progress);
                        if (file == null) {
                            Toast.makeText(activity, "Update download failed: " + failure, Toast.LENGTH_LONG).show();
                            return;
                        }
                        if (!install(activity, file)) {
                            Toast.makeText(activity, "Could not start the installer", Toast.LENGTH_LONG).show();
                        }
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
                        progress.setMessage("Downloading update… " + percent + "%");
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

    private static boolean install(Activity activity, File apk) {
        try {
            PackageManager pm = activity.getPackageManager();
            PackageInstaller installer = pm.getPackageInstaller();
            PackageInstaller.SessionParams params =
                    new PackageInstaller.SessionParams(PackageInstaller.SessionParams.MODE_FULL_INSTALL);
            params.setAppPackageName(activity.getPackageName());

            int sessionId = installer.createSession(params);
            PackageInstaller.Session session = installer.openSession(sessionId);

            FileInputStream in = new FileInputStream(apk);
            OutputStream out = session.openWrite("cinera-update.apk", 0, apk.length());
            byte[] buffer = new byte[65536];
            int read;
            while ((read = in.read(buffer)) != -1) {
                out.write(buffer, 0, read);
            }
            in.close();
            out.flush();
            out.close();
            session.fsync(out);
            session.close();

            Intent result = new Intent(INSTALL_ACTION);
            result.setPackage(activity.getPackageName());
            android.app.PendingIntent pending = android.app.PendingIntent.getBroadcast(
                    activity, sessionId, result,
                    android.app.PendingIntent.FLAG_UPDATE_CURRENT | android.app.PendingIntent.FLAG_MUTABLE);
            session.commit(pending.getIntentSender());
            return true;
        } catch (Exception e) {
            return false;
        }
    }

    /** Receives the installer result and opens the system install prompt. */
    public static class InstallReceiver extends BroadcastReceiver {
        @Override
        public void onReceive(Context context, Intent intent) {
            int status = intent.getIntExtra(PackageInstaller.EXTRA_STATUS, -1);
            if (status == PackageInstaller.STATUS_PENDING_USER_ACTION) {
                Intent confirm = intent.getParcelableExtra(Intent.EXTRA_INTENT);
                if (confirm != null) {
                    confirm.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                    context.startActivity(confirm);
                }
            }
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
