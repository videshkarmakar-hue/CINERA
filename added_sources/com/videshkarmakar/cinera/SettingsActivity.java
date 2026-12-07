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

        addRow("App Update", "Check for and install the latest CINÉRA release", new Runnable() {
            @Override
            public void run() {
                UpdateManager.checkFromSettings(SettingsActivity.this);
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

        addRow("About CINÉRA", "Version and social links", new Runnable() {
            @Override
            public void run() {
                startActivity(new Intent(SettingsActivity.this, AboutActivity.class));
            }
        });

        section("App Info");

        body("CINÉRA — Your Ultimate Entertainment Destination.", TEXT, 13, true);
        body("Welcome to CINÉRA, an all-in-one entertainment platform designed to bring the world of movies, "
                + "television series, live television, and sports together in one seamless streaming experience.", SUB, 13, false);
        body("Discover an entertainment experience where cinematic stories, thrilling series, live television "
                + "channels, and exciting sports content come together. CINÉRA is designed with simplicity, "
                + "accessibility, and an immersive viewing experience in mind, making entertainment more convenient than ever.", SUB, 13, false);

        label("What CINÉRA Offers");
        bullet("Movies: Explore an extensive entertainment collection across different genres and categories.");
        bullet("Web Series & TV Shows: Discover engaging stories, popular series, and episodic entertainment.");
        bullet("Live TV: Enjoy live television streaming and stay connected with your favorite channels.");
        bullet("Live Sports: Experience the excitement of sports entertainment and live sporting coverage.");
        bullet("Free Streaming: Access available entertainment content without a subscription fee.");
        bullet("User-Friendly Experience: Enjoy a clean, modern, and easy-to-navigate interface.");

        label("Our Vision");
        body("At CINÉRA, our vision is to make digital entertainment more accessible, enjoyable, and convenient. "
                + "We aim to bring multiple entertainment experiences into one destination, allowing users to "
                + "discover and enjoy content whenever they want.", SUB, 13, false);
        body("One App. Endless Entertainment.", TEXT, 14, true);
        body("Whether you're in the mood for a blockbuster movie, an exciting series, your favorite television "
                + "channel, or thrilling sports entertainment, CINÉRA brings your entertainment experience together.", SUB, 13, false);
        body("CINÉRA — Experience Entertainment Beyond Limits.", TEXT, 14, true);
        body("Stream. Discover. Experience.", SUB, 13, false);

        section("Developer Credits");

        ImageView developerImage = new ImageView(this);
        developerImage.setImageResource(android.R.color.darker_gray);
        developerImage.setScaleType(ImageView.ScaleType.CENTER_CROP);
        developerImage.setPadding(dp(16), dp(16), dp(16), dp(8));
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
        TextView imageSubtitle = new TextView(this);
        imageSubtitle.setText("Videsh Karmakar");
        imageSubtitle.setTextColor(SUB);
        imageSubtitle.setTextSize(12);
        imageSubtitle.setPadding(0, dp(4), 0, 0);
        imageRow.addView(imageSubtitle);
        root.addView(imageRow);

        divider();

        label("Designed, Developed & Maintained By");
        TextView devName = new TextView(this);
        devName.setText("Videsh Karmakar");
        devName.setTextColor(TEXT);
        devName.setTextSize(18);
        devName.setTypeface(Typeface.DEFAULT_BOLD);
        root.addView(devName);

        divider();

        body("This application is proudly conceptualized, designed, developed, and maintained by "
                + "Videsh Karmakar, an independent developer driven by a passion for technology, innovation, "
                + "creative thinking, and building meaningful digital experiences.", SUB, 13, false);

        label("About the Developer");
        body("Videsh Karmakar believes that great applications are not defined by functionality alone, but by "
                + "the overall experience they deliver. A well-designed application should be visually appealing, "
                + "technically efficient, easy to navigate, and accessible to everyone.", SUB, 13, false);

        label("Development & Creative Vision");
        body("This project represents a journey of independent development, continuous learning, "
                + "experimentation, and creative problem-solving.", SUB, 13, false);
        body("Particular attention is given to:", SUB, 12, false);
        bullet("Concept & Innovation: Transforming creative ideas into meaningful digital experiences.");
        bullet("UI/UX Design: Creating clean, modern, intuitive, and visually engaging interfaces.");
        bullet("Software Engineering: Building reliable, efficient, and well-structured application functionality.");
        bullet("Performance Optimization: Striving for smooth performance, responsiveness, and resource efficiency.");
        bullet("User Experience: Prioritizing simplicity, accessibility, usability, and convenience.");
        bullet("Continuous Improvement: Introducing refinements, improvements, bug fixes, and new features through ongoing development.");

        divider();

        label("A Personal Message from the Developer");
        body("Every great application starts with a simple idea. Turning that idea into reality requires dedication, "
                + "patience, creativity, countless hours of development, and a willingness to keep learning.\n"
                + "This application is a reflection of that journey. It represents not just lines of code, but a vision "
                + "built through passion, experimentation, determination, and the desire to create something valuable.", SUB, 13, false);

        label("Official Developer Information");
        body("Developer Name: Videsh Karmakar\n"
                + "Professional Role: Independent Software Developer\n"
                + "Creative Role: UI/UX Designer & Product Creator\n"
                + "Responsibilities: Concept, Planning, Design, Development, Testing, Optimization & Maintenance", SUB, 12, false);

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

    private void label(String text) {
        TextView header = new TextView(this);
        header.setText(text);
        header.setTextColor(BRAND);
        header.setTextSize(12);
        header.setTypeface(Typeface.DEFAULT_BOLD);
        header.setLetterSpacing(0.08f);
        header.setPadding(dp(2), dp(16), 0, dp(6));
        root.addView(header);
    }

    private void body(String text, int color, int size, boolean bold) {
        TextView view = new TextView(this);
        view.setText(text);
        view.setTextColor(color);
        view.setTextSize(size);
        view.setLineSpacing(0, 1.4f);
        view.setPadding(dp(2), dp(4), dp(2), dp(4));
        if (bold) {
            view.setTypeface(Typeface.DEFAULT_BOLD);
        }
        root.addView(view);
    }

    private void bullet(String text) {
        TextView view = new TextView(this);
        view.setText("• " + text);
        view.setTextColor(TEXT);
        view.setTextSize(12);
        view.setLineSpacing(0, 1.3f);
        view.setPadding(dp(8), dp(3), dp(2), dp(3));
        root.addView(view);
    }

    private void divider() {
        View line = new View(this);
        line.setBackgroundColor(DIVIDER);
        root.addView(line, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1) / 2)));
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
        divider();
        return subtitleView;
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
