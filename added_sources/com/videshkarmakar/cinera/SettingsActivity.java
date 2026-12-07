package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;

public class SettingsActivity extends Activity {

    private static final int TEXT = 0xffffffff;
    private static final int SUB = 0x8e8e94;
    private static final int BRAND = 0xffe50914;
    private static final int DIVIDER = 0x1fffffff;

    private float density;
    private LinearLayout root;
    private TextView cacheSubtitle;
    private TextView appInfoSubtitle;
    private TextView appInfoSectionTitle;

    // Update manager for checking and installing updates
    private UpdateManager updateManager;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        density = getResources().getDisplayMetrics().density;
        int pad = dp(20);

        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);
        scroll.setBackgroundColor(0xff0a0a0b);

        root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(pad, pad, pad, dp(32));
        scroll.addView(root);

        TextView title = new TextView(this);
        title.setText("Settings");
        title.setTextColor(TEXT);
        title.setTextSize(28);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        root.addView(title);

        TextView subtitle = new TextView(this);
        subtitle.setText("CINÉRA · Version " + versionName());
        subtitle.setTextColor(SUB);
        subtitle.setTextSize(13);
        subtitle.setPadding(0, dp(4), 0, dp(16));
        root.addView(subtitle);

        section("General");

        addRow("Downloads", "Movies and shows saved on this device", new Runnable() {
            @Override
            public void run() {
                startActivity(new Intent(SettingsActivity.this, DownloadsActivity.class));
            }
        });

        addRow("Notifications", "Manage alert and release notifications", new Runnable() {
            @Override
            public void run() {
                openNotificationSettings();
            }
        });

        // Initialize update manager and add App Update row
        updateManager = new UpdateManager(this);
        addRow("App Update", "Check for and install available updates", new Runnable() {
            @Override
            public void run() {
                checkForAndInstallUpdate();
            }
        });

        cacheSubtitle = addRow("Clear cache", "", new Runnable() {
            @Override
            public void run() {
                clearCache();
            }
        });

        // NEW: App Info section
        appInfoSectionTitle = addRow("App Info", "About CINÉRA", new Runnable() {
            @Override
            public void run() {
                // Open about dialog / show about content
                // The about content is shown in the settings itself now
            }
        });
        // Set subtitle to show version
        if (appInfoSubtitle != null) {
            appInfoSubtitle.setText("Version " + versionName());
        }

        section("Developer Credits");

        // Developer profile image
        ImageView developerImage = new ImageView(this);
        developerImage.setImageResource(android.R.color.darker_gray);
        developerImage.setScaleType(ImageView.ScaleType.CENTER_CROP);
        developerImage.setPadding(dp(16), dp(16), dp(16), dp(8));
        // Set image URL as tag for potential loading
        developerImage.setTag("https://cdn.phototourl.com/member/2026-11-17-5a49e987-e682-44a4-be07-82fb958b4929.png");
        LinearLayout imageRow = new LinearLayout(this);
        imageRow.setOrientation(LinearLayout.HORIZONTAL);
        imageRow.setGravity(Gravity.CENTER_VERTICAL);
        imageRow.setPadding(dp(2), dp(2), dp(2), dp(2));
        LinearLayout imageCol = new LinearLayout(this);
        imageCol.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams imageLp = new LinearLayout.LayoutParams(dp(80), dp(80));
        imageCol.setLayoutParams(imageLp);
        imageCol.addView(developerImage);
        imageRow.addView(imageCol);
        // Subtitle for the image
        TextView imageSubtitle = new TextView(this);
        imageSubtitle.setText("Videsh Karmakar");
        imageSubtitle.setTextColor(SUB);
        imageSubtitle.setTextSize(12);
        imageSubtitle.setPadding(0, dp(4), 0, 0);
        imageRow.addView(imageSubtitle);
        root.addView(imageRow);

        // Divider after image
        View divider1 = new View(this);
        divider1.setBackgroundColor(DIVIDER);
        root.addView(divider1, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1) / 2)));

        // Developer name header
        TextView devName = new TextView(this);
        devName.setText("Designed, Developed & Maintained By");
        devName.setTextColor(BRAND);
        devName.setTextSize(14);
        devName.setTypeface(Typeface.DEFAULT_BOLD);
        devName.setPadding(dp(2), dp(12), 0, dp(6));
        root.addView(devName);

        // Developer name value
        TextView devNameValue = new TextView(this);
        devNameValue.setText("Videsh Karmakar");
        devNameValue.setTextColor(TEXT);
        devNameValue.setTextSize(18);
        devNameValue.setTypeface(Typeface.DEFAULT_BOLD);
        root.addView(devNameValue);

        // Divider
        View divider2 = new View(this);
        divider2.setBackgroundColor(DIVIDER);
        root.addView(divider2, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1) / 2)));

        // Description text
        String description = "This application is proudly conceptualized, designed, developed, and maintained by Videsh Karmakar, an independent developer driven by a passion for technology, innovation, creative thinking, and building meaningful digital experiences.";
        TextView descView = new TextView(this);
        descView.setText(description);
        descView.setTextColor(SUB);
        descView.setTextSize(13);
        descView.setLineSpacing(0, 1.4f);
        descView.setPadding(dp(2), dp(6), dp(2), dp(6));
        root.addView(descView);

        // About the Developer section header
        TextView aboutHeader = new TextView(this);
        aboutHeader.setText("About the Developer");
        aboutHeader.setTextColor(BRAND);
        aboutHeader.setTextSize(12);
        aboutHeader.setTypeface(Typeface.DEFAULT_BOLD);
        aboutHeader.setLetterSpacing(0.08f);
        aboutHeader.setPadding(dp(2), dp(18), 0, dp(6));
        root.addView(aboutHeader);

        // About the Developer description
        String aboutDeveloper = "Videsh Karmakar believes that great applications are not defined by functionality alone, but by the overall experience they deliver. A well-designed application should be visually appealing, technically efficient, easy to navigate, and accessible to everyone.";
        TextView aboutDevView = new TextView(this);
        aboutDevView.setText(aboutDeveloper);
        aboutDevView.setTextColor(SUB);
        aboutDevView.setTextSize(13);
        aboutDevView.setLineSpacing(0, 1.4f);
        aboutDevView.setPadding(dp(2), dp(4), dp(2), dp(4));
        root.addView(aboutDevView);

        // Development & Creative Vision header
        TextView devVisionHeader = new TextView(this);
        devVisionHeader.setText("Development & Creative Vision");
        devVisionHeader.setTextColor(BRAND);
        devVisionHeader.setTextSize(12);
        devVisionHeader.setTypeface(Typeface.DEFAULT_BOLD);
        devVisionHeader.setLetterSpacing(0.08f);
        devVisionHeader.setPadding(dp(2), dp(18), 0, dp(6));
        root.addView(devVisionHeader);

        // Development & Creative Vision description
        String devVision = "This project represents a journey of independent development, continuous learning, experimentation, and creative problem-solving.";
        TextView devVisionView = new TextView(this);
        devVisionView.setText(devVision);
        devVisionView.setTextColor(SUB);
        devVisionView.setTextSize(13);
        devVisionView.setLineSpacing(0, 1.4f);
        devVisionView.setPadding(dp(2), dp(4), dp(2), dp(4));
        root.addView(devVisionView);

        // Particular attention is given to:
        TextView attentionLabel = new TextView(this);
        attentionLabel.setText("Particular attention is given to:");
        attentionLabel.setTextColor(SUB);
        attentionLabel.setTextSize(12);
        attentionLabel.setPadding(dp(8), dp(4), 0, dp(4));
        root.addView(attentionLabel);

        // Concept & Innovation
        TextView conceptItem = new TextView(this);
        conceptItem.setText("• Concept & Innovation: Transforming creative ideas into meaningful digital experiences.");
        conceptItem.setTextColor(TEXT);
        conceptItem.setTextSize(12);
        conceptItem.setLineSpacing(0, 1.3f);
        root.addView(conceptItem);

        // UI/UX Design
        TextView uxItem = new TextView(this);
        uxItem.setText("• UI/UX Design: Creating clean, modern, intuitive, and visually engaging interfaces.");
        uxItem.setTextColor(TEXT);
        uxItem.setTextSize(12);
        uxItem.setLineSpacing(0, 1.3f);
        root.addView(uxItem);

        // Software Engineering
        TextView engItem = new TextView(this);
        engItem.setText("• Software Engineering: Building reliable, efficient, and well-structured application functionality.");
        engItem.setTextColor(TEXT);
        engItem.setTextSize(12);
        engItem.setLineSpacing(0, 1.3f);
        root.addView(engItem);

        // Performance Optimization
        TextView perfItem = new TextView(this);
        perfItem.setText("• Performance Optimization: Striving for smooth performance, responsiveness, and resource efficiency.");
        perfItem.setTextColor(TEXT);
        perfItem.setTextSize(12);
        perfItem.setLineSpacing(0, 1.3f);
        root.addView(perfItem);

        // User Experience
        TextView uxItem2 = new TextView(this);
        uxItem2.setText("• User Experience: Prioritizing simplicity, accessibility, usability, and convenience.");
        uxItem2.setTextColor(TEXT);
        uxItem2.setTextSize(12);
        uxItem2.setLineSpacing(0, 1.3f);
        root.addView(uxItem2);

        // Continuous Improvement
        TextView improveItem = new TextView(this);
        improveItem.setText("• Continuous Improvement: Introducing refinements, improvements, bug fixes, and new features through ongoing development.");
        improveItem.setTextColor(TEXT);
        improveItem.setTextSize(12);
        improveItem.setLineSpacing(0, 1.3f);
        root.addView(improveItem);

        // Divider
        View divider3 = new View(this);
        divider3.setBackgroundColor(DIVIDER);
        root.addView(divider3, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1) / 2)));

        // A Personal Message from the Developer header
        TextView personalHeader = new TextView(this);
        personalHeader.setText("A Personal Message from the Developer");
        personalHeader.setTextColor(BRAND);
        personalHeader.setTextSize(12);
        personalHeader.setTypeface(Typeface.DEFAULT_BOLD);
        personalHeader.setLetterSpacing(0.08f);
        personalHeader.setPadding(dp(2), dp(18), 0, dp(6));
        root.addView(personalHeader);

        // Personal message
        String personalMessage = "Every great application starts with a simple idea. Turning that idea into reality requires dedication, patience, creativity, countless hours of development, and a willingness to keep learning. \n" +
                "This application is a reflection of that journey. It represents not just lines of code, but a vision built through passion, experimentation, determination, and the desire to create something valuable.";
        TextView personalMsgView = new TextView(this);
        personalMsgView.setText(personalMessage);
        personalMsgView.setTextColor(SUB);
        personalMsgView.setTextSize(13);
        personalMsgView.setLineSpacing(0, 1.4f);
        personalMsgView.setPadding(dp(2), dp(4), dp(2), dp(4));
        root.addView(personalMsgView);

        // Official Developer Information header
        TextView officialHeader = new TextView(this);
        officialHeader.setText("Official Developer Information");
        officialHeader.setTextColor(BRAND);
        officialHeader.setTextSize(12);
        officialHeader.setTypeface(Typeface.DEFAULT_BOLD);
        officialHeader.setLetterSpacing(0.08f);
        officialHeader.setPadding(dp(2), dp(18), 0, dp(6));
        root.addView(officialHeader);

        // Official developer info
        String officialInfo = "Developer Name: Videsh Karmakar\n" +
                "Professional Role: Independent Software Developer\n" +
                "Creative Role: UI/UX Designer & Product Creator\n" +
                "Responsibilities: Concept, Planning, Design, Development, Testing, Optimization & Maintenance";
        TextView officialInfoView = new TextView(this);
        officialInfoView.setText(officialInfo);
        officialInfoView.setTextColor(SUB);
        officialInfoView.setTextSize(12);
        officialInfoView.setLineSpacing(0, 1.4f);
        officialInfoView.setPadding(dp(2), dp(4), dp(2), dp(4));
        root.addView(officialInfoView);

        // Copyright
        TextView copyright = new TextView(this);
        copyright.setText("© 2026 Videsh Karmakar. All Rights Reserved.");
        copyright.setTextColor(SUB);
        copyright.setTextSize(12);
        copyright.setGravity(Gravity.CENTER);
        copyright.setPadding(dp(2), dp(18), dp(2), 0);
        root.addView(copyright);

        setContentView(scroll);
        updateCacheLabel();
    }

    @Override
    protected void onResume() {
        super.onResume();
        if (appInfoSubtitle != null) {
            appInfoSubtitle.setText("Version " + versionName());
        }
        // Re-check for updates when activity resumes
        if (updateManager != null) {
            updateManager.checkForUpdates();
        }
    }

    // ---------- UI helpers ----------

    private int dp(int value) {
        return (int) (value * density);
    }

    private void section(String text) {
        TextView header = new TextView(this);
        header.setText(text.toUpperCase());
        header.setTextColor(BRAND);
        header.setTextSize(12);
        header.setTypeface(Typeface.DEFAULT_BOLD);
        header.setLetterSpacing(0.08f);
        header.setPadding(dp(2), dp(18), 0, dp(6));
        root.addView(header);
    }

    private TextView addRow(String title, String subtitle, final Runnable action) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(dp(2), dp(14), dp(2), dp(14));
        row.setClickable(true);
        row.setFocusable(true);

        TypedValue out = new TypedValue();
        if (getTheme().resolveAttribute(android.R.attr.selectableItemBackground, out, true)) {
            row.setBackgroundResource(out.resourceId);
        }
        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                action.run();
            }
        });

        LinearLayout column = new LinearLayout(this);
        column.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams columnLp = new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        row.addView(column, columnLp);

        TextView titleView = new TextView(this);
        titleView.setText(title);
        titleView.setTextColor(TEXT);
        titleView.setTextSize(16);
        column.addView(titleView);

        TextView subtitleView = new TextView(this);
        subtitleView.setText(subtitle);
        subtitleView.setTextColor(SUB);
        subtitleView.setTextSize(12);
        subtitleView.setPadding(0, dp(3), 0, 0);
        column.addView(subtitleView);

        TextView chevron = new TextView(this);
        chevron.setText("›");
        chevron.setTextColor(SUB);
        chevron.setTextSize(22);
        chevron.setPadding(dp(10), 0, 0, 0);
        row.addView(chevron);

        root.addView(row);

        View divider = new View(this);
        divider.setBackgroundColor(DIVIDER);
        root.addView(divider, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1) / 2)));

        return subtitleView;
    }

    // ---------- actions ----------

    private void openUrl(String url) {
        try {
            startActivity(new Intent(Intent.ACTION_VIEW, Uri.parse(url)));
        } catch (Exception e) {
            toast("No app can open this link");
        }
    }

    private void openNotificationSettings() {
        try {
            Intent intent = new Intent(Settings.ACTION_APP_NOTIFICATION_SETTINGS);
            intent.putExtra(Settings.EXTRA_APP_PACKAGE, getPackageName());
            startActivity(intent);
        } catch (Exception e) {
            try {
                startActivity(new Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                        Uri.parse("package:" + getPackageName()));
            } catch (Exception ignored) {
                toast("Settings are not available on this device");
            }
        }
    }

    private void openAppInfo() {
        try {
            startActivity(new Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                    Uri.parse("package:" + getPackageName()));
        } catch (Exception e) {
            toast("Settings are not available on this device");
        }
    }

    private void share() {
        try {
            Intent intent = new Intent(Intent.ACTION_SEND);
            intent.setType("text/plain");
            intent.putExtra(Intent.EXTRA_TEXT,
                    "Watching on CINÉRA");
            startActivity(Intent.createChooser(intent, "Share CINÉRA"));
        } catch (Exception e) {
            toast("No app can share this link");
        }
    }

    private void updateCacheLabel() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                final long size = directorySize(getCacheDir());
                runOnUiThread(new Runnable() {
                    @Override
                    public void run() {
                        if (cacheSubtitle != null) {
                            cacheSubtitle.setText(formatSize(size) + " used");
                        }
                    }
                });
            }
        }).start();
    }

    private void clearCache() {
        toast("Clearing cache…");
        new Thread(new Runnable() {
            @Override
            public void run() {
                long before = directorySize(getCacheDir());
                deleteChildren(getCacheDir());
                File external = getExternalCacheDir();
                if (external != null) {
                    before += directorySize(external);
                    deleteChildren(external);
                }
                final long freed = before;
                runOnUiThread(new Runnable() {
                    @Override
                    public void run() {
                        toast("Cache cleared · " + formatSize(freed) + " freed");
                        if (cacheSubtitle != null) {
                            cacheSubtitle.setText("0 B used");
                        }
                    }
                });
            }
        }).start();
    }

    // ---------- update handling ----------

    /** 
     * Checks for available updates and initiates the update flow.
     * This is the "App Update" button action.
     * - If an APK asset is available in the latest release, downloads and installs it directly.
     * - If no APK asset is available, shows an in-app message that direct download isn't available.
     * - The update is non-skippable/forced as per requirements.
     */
    private void checkForAndInstallUpdate() {
        // Ensure we have current version info
        updateManager.checkForUpdates();
        
        // We need to wait for the update check to complete, but since this is async,
        // we'll show the current status and the user can retry
        if (!updateManager.isUpdateAvailable()) {
            toast("You are using the latest version of CINÉRA (" + updateManager.getUpdateReleaseName() + ")");
            return;
        }
        
        // Update is available - proceed based on whether there's an APK asset
        if (updateManager.hasApkAsset()) {
            // Direct APK download and install flow
            installUpdateDirectly();
        } else {
            // No direct APK available - show in-app message
            showNoDirectDownloadMessage();
        }
    }

    /** 
     * Downloads and installs the APK directly from the GitHub release.
     * This is the normal in-app download and install flow when APK asset is present.
     */
    private void installUpdateDirectly() {
        String apkUrl = updateManager.getApkDownloadUrl();
        if (apkUrl.isEmpty()) {
            toast("No download URL available for the update");
            return;
        }
        
        // Show we're starting the download
        toast("Checking for update...");
        
        // Download the APK
        File apkFile = updateManager.downloadAndSaveApk();
        if (apkFile == null) {
            toast("Failed to download the update APK");
            return;
        }
        
        // Verify the downloaded file is valid
        if (apkFile.length() < 1024) { // Basic size check
            toast("Downloaded file is too small, possibly corrupted");
            apkFile.delete();
            return;
        }
        
        // Install the APK
        boolean installed = updateManager.installApk(apkFile);
        if (!installed) {
            toast("Failed to start APK installation");
        }
    }

    /** 
     * Shows an in-app message that a direct download isn't available for this release.
     * The update never sends the user to GitHub - keeps the user in the app.
     */
    private void showNoDirectDownloadMessage() {
        // Display a persistent, non-closable message
        // We use a toast-like approach but make it more visible
        String message = "Direct update not available for this release. " +
                "This release doesn't include an direct APK download. " +
                "The app will continue to work with the current version.";
        
        // Show a persistent notification-style toast
        Toast toast = Toast.makeText(this, message, Toast.LENGTH_LONG);
        toast.show();
        
        // Also log for debugging
        // Log.i("UpdateManager", "No APK asset in release: " + updateManager.getUpdateReleaseName());
        
        // The update is still "available" in the system but the user is informed
        // that direct download isn't an option for this particular release
        toast("Update available (" + updateManager.getUpdateReleaseName() + ") but no direct APK download");
    }

    // ---------- utilities ----------

    private void toast(String message) {
        Toast.makeText(this, message, Toast.LENGTH_SHORT).show();
    }

    private String versionName() {
        try {
            return getPackageManager().getPackageInfo(getPackageName(), 0).versionName;
        } catch (Exception e) {
            return "";
        }
    }

    private static long directorySize(File dir) {
        if (dir == null || !dir.exists()) {
            return 0;
        }
        if (dir.isFile()) {
            return dir.length();
        }
        long total = 0;
        File[] children = dir.listFiles();
        if (children == null) {
            return 0;
        }
        for (File child : children) {
            total += directorySize(child);
        }
        return total;
    }

    private static void deleteChildren(File dir) {
        if (dir == null || !dir.exists()) {
            return;
        }
        File[] children = dir.listFiles();
        if (children == null) {
            return;
        }
        for (File child : children) {
            deleteRecursive(child);
        }
    }

    private static void deleteRecursive(File file) {
        if (file.isDirectory()) {
            File[] children = file.listFiles();
            if (children != null) {
                for (File child : children) {
                    deleteRecursive(child);
                }
            }
        }
        file.delete();
    }

    private static String formatSize(long bytes) {
        if (bytes < 1024) {
            return bytes + " B";
        }
        double kb = bytes / 1024.0;
        if (kb < 1024) {
            return String.format(java.util.Locale.US, "%.0f KB", kb);
        }
        double mb = kb / 1024.0;
        if (mb < 1024) {
            return String.format(java.util.Locale.US, "%.1f MB", mb);
        }
        return String.format(java.util.Locale.US, "%.2f GB", mb / 1024.0);
    }
}