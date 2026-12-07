package com.videshkarmakar.cinera;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;

import android.net.Uri;
import android.os.AsyncTask;
import android.os.Environment;
import android.os.FileObserver;
import android.provider.MediaStore;
import android.util.Log;
import android.widget.Toast;

import org.json.JSONObject;

import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

public class UpdateManager {

    private static final String GITHUB_REPO = "videshkarmakar-hue/CINERA";
    private static final String ASSET_FILTER = ".apk";
    private final Activity activity;
    private final Context context;
    private String currentVersionName;
    private int currentVersionCode;
    private boolean updateAvailable = false;
    private String updateReleaseName = "";
    private String updateApkUrl = "";
    private boolean updateHasApkAsset = false;

    public UpdateManager(Activity activity) {
        this.activity = activity;
        this.context = activity.getApplicationContext();
        this.currentVersionName = getVersionName();
        this.currentVersionCode = getVersionCode();
        checkForUpdates();
    }

    private String getVersionName() {
        try {
            return activity.getPackageManager().getPackageInfo(activity.getPackageName(), 0).versionName;
        } catch (Exception e) {
            return "0";
        }
    }

    private int getVersionCode() {
        try {
            return activity.getPackageManager().getPackageInfo(activity.getPackageName(), 0).versionCode;
        } catch (Exception e) {
            return 0;
        }
    }

    public void checkForUpdates() {
        new CheckUpdatesTask().execute();
    }

    @SuppressLint("StaticFieldLeak")
    private class CheckUpdatesTask extends AsyncTask<Void, Void, JSONObject> {

        @Override
        protected JSONObject doInBackground(Void... voids) {
            try {
                URL url = new URL("https://api.github.com/repos/" + GITHUB_REPO + "/releases/latest");
                HttpURLConnection connection = (HttpURLConnection) url.openConnection();
                connection.setRequestMethod("GET");
                connection.setRequestProperty("User-Agent", "CineraApp/1.0");
                connection.setRequestProperty("Accept", "application/vnd.github.v3+json");
                connection.connect();

                int responseCode = connection.getResponseCode();
                if (responseCode == HttpURLConnection.HTTP_OK) {
                    StringBuilder result = new StringBuilder();
                    java.io.BufferedReader reader = new java.io.BufferedReader(
                            new java.io.InputStreamReader(connection.getInputStream()));
                    String line;
                    while ((line = reader.readLine()) != null) {
                        result.append(line);
                    }
                    reader.close();
                    return new JSONObject(result.toString());
                }
            } catch (Exception e) {
                Log.e("UpdateManager", "Error checking updates", e);
            }
            return null;
        }

        @Override
        protected void onPostExecute(JSONObject result) {
            if (result != null) {
                try {
                    handleRelease(result);
                } catch (Exception e) {
                    Log.e("UpdateManager", "Error handling release", e);
                }
            }
        }
    }

    private void handleRelease(JSONObject release) {
        try {
            // Get version from the release
            String releaseVersion = release.getString("name");
            String releaseTagName = release.getString("tag_name");
            
            // Extract version from tag (e.g., "v1.0.2" -> 1, 0, 2)
            // Compare with current version
            if (releaseTagName != null && !releaseTagName.isEmpty()) {
                // Remove 'v' prefix if present
                String tag = releaseTagName.startsWith("v") ? releaseTagName.substring(1) : releaseTagName;
                
                // Parse version components
                String[] tagParts = tag.split("\\.");
                String[] currentParts = currentVersionName.split("\\.");
                
                int tagMajor = tagParts.length > 0 ? Integer.parseInt(tagParts[0]) : 0;
                int tagMinor = tagParts.length > 1 ? Integer.parseInt(tagParts[1]) : 0;
                int tagPatch = tagParts.length > 2 ? Integer.parseInt(tagParts[2]) : 0;
                
                int curMajor = currentParts.length > 0 ? Integer.parseInt(currentParts[0]) : 0;
                int curMinor = currentParts.length > 1 ? Integer.parseInt(currentParts[1]) : 0;
                int curPatch = currentParts.length > 2 ? Integer.parseInt(currentParts[2]) : 0;
                
                // Compare: tag is newer if any component is greater
                boolean isNewer = (tagMajor > curMajor) || 
                    (tagMajor == curMajor && tagMinor > curMinor) ||
                    (tagMajor == curMajor && tagMinor == curMinor && tagPatch > curPatch);
                
                if (isNewer) {
                    updateAvailable = true;
                    updateReleaseName = release.getString("title");
                    
                    // Look for APK asset in the release
                    updateHasApkAsset = false;
                    updateApkUrl = "";
                    
                    java.util.List<Object> assets = release.getJSONArray("assets").toList();
                    for (Object assetObj : assets) {
                        if (assetObj instanceof JSONObject) {
                            JSONObject asset = (JSONObject) assetObj;
                            String assetName = asset.getString("name");
                            String assetUrl = asset.getString("browser_download_url");
                            
                            // Check if this asset is an APK
                            if (assetName.endsWith(".apk")) {
                                updateHasApkAsset = true;
                                updateApkUrl = assetUrl;
                                break; // Take the first APK asset found
                            }
                        }
                    }
                    
                    // Show update notification to user
                    showUpdateNotification();
                }
            }
        } catch (Exception e) {
            Log.e("UpdateManager", "Error handling release", e);
        }
    }

    private void showUpdateNotification() {
        // This will be handled by the UI - the SettingsActivity will check updateAvailable
        // and show the appropriate UI
        Log.i("UpdateManager", "Update available: " + updateAvailable + 
            ", has APK asset: " + updateHasApkAsset);
    }

    public boolean isUpdateAvailable() {
        return updateAvailable;
    }

    public String getUpdateReleaseName() {
        return updateReleaseName;
    }

    public boolean hasApkAsset() {
        return updateHasApkAsset;
    }

    public String getApkDownloadUrl() {
        return updateApkUrl;
    }

    /**
     * Downloads the APK from the given URL and saves it to the app's cache directory.
     * Returns the File object of the downloaded APK, or null on failure.
     */
    public File downloadAndSaveApk() {
        if (updateApkUrl.isEmpty()) {
            Log.e("UpdateManager", "No APK download URL available");
            return null;
        }
        
        try {
            URL url = new URL(updateApkUrl);
            HttpURLConnection connection = (HttpURLConnection) url.openConnection();
            connection.setRequestProperty("User-Agent", "CineraApp/1.0");
            connection.connect();
            
            int responseCode = connection.getResponseCode();
            if (responseCode != HttpURLConnection.HTTP_OK) {
                Log.e("UpdateManager", "Failed to download APK: response code " + responseCode);
                return null;
            }
            
            // Get filename from URL or use default
            String fileName = updateApkUrl.substring(updateApkUrl.lastIndexOf('/') + 1);
            if (fileName.isEmpty()) {
                fileName = "cinera_update.apk";
            }
            
            // Save to app cache directory
            File apkFile = new File(context.getCacheDir(), fileName);
            try (BufferedInputStream input = new BufferedInputStream(connection.getInputStream());
                 FileOutputStream output = new FileOutputStream(apkFile)) {
                
                byte[] dataBuffer = new byte[8192];
                int bytesRead;
                while ((bytesRead = input.read(dataBuffer, 0, dataBuffer.length)) != -1) {
                    output.write(dataBuffer, 0, bytesRead);
                }
            }
            
            return apkFile;
        } catch (Exception e) {
            Log.e("UpdateManager", "Error downloading APK", e);
            // Clean up partially downloaded file
            if (apkFile != null && apkFile.exists()) {
                apkFile.delete();
            }
            return null;
        }
    }

    /**
     * Installs the APK from the given file path.
     * Returns true if installation was attempted.
     */
    public boolean installApk(File apkFile) {
        if (apkFile == null || !apkFile.exists()) {
            Log.e("UpdateManager", "APK file does not exist");
            return false;
        }
        
        try {
            // Install the APK using Android's intent
            Intent installIntent = new Intent(Intent.ACTION_VIEW);
            installIntent.setDataAndType(Uri.fromFile(apkFile), "application/vnd.android.package-archive");
            installIntent.setFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_GRANT_READ_URI_PERMISSION);
            
            activity.startActivity(installIntent);
            return true;
        } catch (Exception e) {
            Log.e("UpdateManager", "Error installing APK", e);
            return false;
        }
    }
}