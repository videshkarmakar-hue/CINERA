package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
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

        section("DEVELOPER INFO");

        addRow("Developer Info", new Runnable() {
            @Override
            public void run() {
                startActivity(new Intent(SettingsActivity.this, AboutActivity.class));
            }
        });

        section("GENERAL");

        addRow("Downloads", new Runnable() {
            @Override
            public void run() {
                startActivity(new Intent(SettingsActivity.this, DownloadsActivity.class));
            }
        });

        addRow("Notifications", new Runnable() {
            @Override
            public void run() {
                openNotificationSettings();
            }
        });

        addRow("App Update", new Runnable() {
            @Override
            public void run() {
                UpdateManager.checkFromSettings(SettingsActivity.this);
            }
        });

        addClearCacheRow();

        addRow("App info", new Runnable() {
            @Override
            public void run() {
                openAppInfo();
            }
        });

        section("ABOUT");

        addRow("About CINÉRA", new Runnable() {
            @Override
            public void run() {
                startActivity(new Intent(SettingsActivity.this, AboutActivity.class));
            }
        });

        section("APP INFO");

        TextView appInfoItem = new TextView(this);
        appInfoItem.setText("CINÉRA (The Movie App)");
        appInfoItem.setTextColor(TEXT);
        appInfoItem.setTextSize(16);
        root.addView(appInfoItem);

        setContentView(scroll);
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

    private void addRow(String title, final Runnable action) {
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
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        row.addView(column, columnLp);

        TextView titleView = new TextView(this);
        titleView.setText(title);
        titleView.setTextColor(TEXT);
        titleView.setTextSize(16);
        column.addView(titleView);

        TextView chevron = new TextView(this);
        chevron.setText("›");
        chevron.setTextColor(SUB);
        chevron.setTextSize(22);
        chevron.setPadding(dp(10), 0, 0, 0);
        row.addView(chevron);

        root.addView(row);
        divider();
    }

    private void addClearCacheRow() {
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

        LinearLayout column = new LinearLayout(this);
        column.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams columnLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        row.addView(column, columnLp);

        TextView titleView = new TextView(this);
        titleView.setText("Clear cache");
        titleView.setTextColor(TEXT);
        titleView.setTextSize(16);
        column.addView(titleView);

        final TextView status = new TextView(this);
        status.setText("›");
        status.setTextColor(SUB);
        status.setTextSize(22);
        status.setPadding(dp(10), 0, 0, 0);
        row.addView(status);

        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                clearCache();
                status.setText("✓");
                status.setTextColor(BRAND);
                status.postDelayed(new Runnable() {
                    @Override
                    public void run() {
                        status.setText("›");
                        status.setTextColor(SUB);
                    }
                }, 1600);
            }
        });

        root.addView(row);
        divider();
    }

    private void divider() {
        View line = new View(this);
        line.setBackgroundColor(DIVIDER);
        root.addView(line, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1) / 2)));
    }

    // ---------- actions ----------

    private void openNotificationSettings() {
        try {
            Intent intent = new Intent(android.provider.Settings.ACTION_APP_NOTIFICATION_SETTINGS);
            intent.putExtra(android.provider.Settings.EXTRA_APP_PACKAGE, getPackageName());
            startActivity(intent);
        } catch (Exception e) {
            try {
                startActivity(new Intent(android.provider.Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                        Uri.parse("package:" + getPackageName())));
            } catch (Exception ignored) {
                toast("Settings are not available on this device");
            }
        }
    }

    private void openAppInfo() {
        try {
            startActivity(new Intent(android.provider.Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                    Uri.parse("package:" + getPackageName())));
        } catch (Exception e) {
            toast("Settings are not available on this device");
        }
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
                    }
                });
            }
        }).start();
    }

    // ---------- utilities ----------

    private void toast(String message) {
        Toast.makeText(this, message, Toast.LENGTH_SHORT).show();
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
