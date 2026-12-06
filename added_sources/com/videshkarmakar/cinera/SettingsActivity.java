package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.provider.Settings;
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
    private TextView cacheSubtitle;
    private TextView appInfoSubtitle;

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

        cacheSubtitle = addRow("Clear cache", "", new Runnable() {
            @Override
            public void run() {
                clearCache();
            }
        });

        appInfoSubtitle = addRow("App info", "Version " + versionName(), new Runnable() {
            @Override
            public void run() {
                openAppInfo();
            }
        });

        section("About");

        addRow("About CINÉRA", "Version, website and social links", new Runnable() {
            @Override
            public void run() {
                startActivity(new Intent(SettingsActivity.this, AboutActivity.class));
            }
        });

        section("Developer Credits");

        addRow("Designed, Developed & Maintained By", "Videsh Karmakar", new Runnable() {
            @Override
            public void run() {
                toast("Developer: Videsh Karmakar");
            }
        });

        addRow("This application is proudly conceptualized, designed, developed, and maintained by Videsh Karmakar, an independent developer driven by a passion for technology, innovation, creative thinking, and building meaningful digital experiences.", "", new Runnable() {
            @Override
            public void run() {
                toast("Independent developer passion project");
            }
        });

        addRow("Behind every feature, every interaction, and every detail lies a vision to transform ideas into practical, beautiful, and user-friendly digital solutions.", "", new Runnable() {
            @Override
            public void run() {
                toast("Vision: practical and beautiful digital solutions");
            }
        });

        addRow("About the Developer", "Videsh Karmakar believes that great applications are not defined by functionality alone, but by the overall experience they deliver. A well-designed application should be visually appealing, technically efficient, easy to navigate, and accessible to everyone.", new Runnable() {
            @Override
            public void run() {
                toast("Great apps define experience, not just functionality");
            }
        });

        addRow("Development & Creative Vision", "This project represents a journey of independent development, continuous learning, experimentation, and creative problem-solving. Particular attention is given to: Concept & Innovation, UI/UX Design, Software Engineering, Performance Optimization, User Experience, Continuous Improvement.", new Runnable() {
            @Override
            public void run() {
                toast("Development: independent journey, continuous learning");
            }
        });

        addRow("A Personal Message from the Developer", "Every great application starts with a simple idea. Turning that idea into reality requires dedication, patience, creativity, countless hours of development, and a willingness to keep learning. This application is a reflection of that journey. It represents not just lines of code, but a vision built through passion, experimentation, determination, and the desire to create something valuable.", new Runnable() {
            @Override
            public void run() {
                toast("Journey: idea to reality through passion and determination");
            }
        });

        addRow("Official Developer Information", "Developer Name: Videsh Karmakar\nProfessional Role: Independent Software Developer\nCreative Role: UI/UX Designer & Product Creator\nResponsibilities: Concept, Planning, Design, Development, Testing, Optimization & Maintenance", new Runnable() {
            @Override
            public void run() {
                toast("Official Developer Info displayed");
            }
        });

        addRow("Crafted with Creativity. Engineered with Passion. Built for People.", "© 2026 Videsh Karmakar. All Rights Reserved.", new Runnable() {
            @Override
            public void run() {
                toast("© 2026 Videsh Karmakar. All Rights Reserved.");
            }
        });

        addRow("Share the app", "Tell a friend about CINÉRA", new Runnable() {
            @Override
            public void run() {
                openUrl("https://cinera.app");
            }
        });

        addRow("Share the app", "Tell a friend about CINÉRA", new Runnable() {
            @Override
            public void run() {
                share();
            }
        });

        setContentView(scroll);
        updateCacheLabel();
    }

    @Override
    protected void onResume() {
        super.onResume();
        if (appInfoSubtitle != null) {
            appInfoSubtitle.setText("Version " + versionName());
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
                        Uri.parse("package:" + getPackageName())));
            } catch (Exception ignored) {
                toast("Settings are not available on this device");
            }
        }
    }

    private void openAppInfo() {
        try {
            startActivity(new Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                    Uri.parse("package:" + getPackageName())));
        } catch (Exception e) {
            toast("Settings are not available on this device");
        }
    }

    private void share() {
        try {
            Intent intent = new Intent(Intent.ACTION_SEND);
            intent.setType("text/plain");
            intent.putExtra(Intent.EXTRA_TEXT,
                    "Watching on CINÉRA — https://cinera.app");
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
