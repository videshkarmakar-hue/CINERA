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

    private static final int BG = 0xff131316;
    private static final int TEXT = 0xffe4e1e6;
    private static final int SUB = 0xffc8c5ca;
    private static final int ACCENT = 0xffff5447;
    private static final int CARD_BG = 0xff1b1b1e;
    private static final int DIVIDER = 0xff303033;
    private static final int MUTED = 0xff929094;

    private float density;
    private LinearLayout root;
    private Typeface displayTypeface;
    private Typeface bodyTypeface;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        density = getResources().getDisplayMetrics().density;
        int pad = dp(20);

        try { displayTypeface = Typeface.createFromAsset(getAssets(), "fonts/afacad_flux_extrabold.ttf"); } catch (Exception e) { displayTypeface = Typeface.DEFAULT_BOLD; }
        try { bodyTypeface = Typeface.createFromAsset(getAssets(), "fonts/instrument_sans_medium.ttf"); } catch (Exception e) { bodyTypeface = Typeface.DEFAULT; }

        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);
        scroll.setBackgroundColor(BG);

        LinearLayout scrim = new LinearLayout(this);
        scrim.setOrientation(LinearLayout.VERTICAL);
        scrim.setBackgroundColor(BG);

        root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(pad, pad, pad, dp(32));
        scrim.addView(root);
        scroll.addView(scrim);

        TextView title = new TextView(this);
        title.setText("Settings");
        title.setTextColor(TEXT);
        title.setTextSize(28);
        title.setTypeface(displayTypeface, Typeface.BOLD);
        title.setLetterSpacing(-0.02f);
        title.setPadding(0, 0, 0, dp(8));
        root.addView(title);

        // DEVELOPER INFO
        section("DEVELOPER INFO");
        LinearLayout devCard = card();
        addRow(devCard, "Developer Credits", new Runnable() {
            @Override
            public void run() {
                startActivity(new Intent(SettingsActivity.this, AboutActivity.class));
            }
        });
        root.addView(devCard, cardLp());

        // GENERAL
        section("GENERAL");
        LinearLayout genCard = card();
        addRow(genCard, "Downloads", new Runnable() {
            @Override
            public void run() {
                startActivity(new Intent(SettingsActivity.this, DownloadsActivity.class));
            }
        });
        addRow(genCard, "Notifications", new Runnable() {
            @Override
            public void run() {
                openNotificationSettings();
            }
        });
        addRow(genCard, "App Update", new Runnable() {
            @Override
            public void run() {
                UpdateManager.checkFromSettings(SettingsActivity.this);
            }
        });
        addClearCacheRow(genCard);
        addRow(genCard, "App info", new Runnable() {
            @Override
            public void run() {
                openAppInfo();
            }
        });
        root.addView(genCard, cardLp());

        // APP INFO
        section("APP INFO");
        LinearLayout infoCard = card();
        infoCard.setPadding(dp(16), dp(16), dp(16), dp(16));

        TextView infoTitle = new TextView(this);
        infoTitle.setText("CINÉRA — Your Ultimate World of Entertainment.");
        infoTitle.setTextColor(TEXT);
        infoTitle.setTextSize(18);
        infoTitle.setTypeface(displayTypeface, Typeface.BOLD);
        infoTitle.setPadding(0, 0, 0, dp(8));
        infoCard.addView(infoTitle);

        body(infoCard, "Welcome to CINÉRA, an all-in-one digital entertainment destination designed to bring movies, web series, live television, sports and offline entertainment together in one seamless platform.", SUB, 13, false);
        body(infoCard, "Experience entertainment without boundaries. Explore an extensive collection of movies and series, enjoy live television, follow exciting sports entertainment, and download your favorite movies and series to enjoy later, even when you're offline.", SUB, 13, false);
        body(infoCard, "With a modern interface, convenient navigation and an immersive streaming experience, CINÉRA makes discovering and enjoying entertainment easier than ever.", SUB, 13, false);

        label(infoCard, "FEATURES & ENTERTAINMENT");
        feature(infoCard, "Movies Collection", "Discover movies across different genres, categories and languages. Explore cinematic experiences and find something exciting to watch.");
        feature(infoCard, "Web Series & TV Shows", "Enjoy engaging stories, entertaining series and episodic content, all in one place.");
        feature(infoCard, "Live Television", "Watch available live TV channels and stay connected with your favorite television entertainment.");
        feature(infoCard, "Live Sports", "Experience the excitement of sports entertainment with available live sports coverage and programming.");
        feature(infoCard, "Download & Watch Offline", "Download your favorite movies and series (where supported) and enjoy your selected entertainment anytime, without requiring an active internet connection.");
        feature(infoCard, "Free Streaming Experience", "Explore available entertainment without subscription fees, making your viewing experience more accessible.");
        feature(infoCard, "Modern User Interface", "Enjoy a clean, elegant and user-friendly interface designed for smooth navigation and convenient content discovery.");

        label(infoCard, "OUR VISION");
        body(infoCard, "At CINÉRA, our vision is to bring different forms of digital entertainment together under one roof. We believe entertainment should be convenient, accessible and enjoyable.", SUB, 13, false);
        body(infoCard, "From cinematic masterpieces to engaging web series, live television and thrilling sports entertainment, CINÉRA aims to make every viewing moment special.", SUB, 13, false);

        label(infoCard, "ENTERTAINMENT, REIMAGINED.");
        body(infoCard, "Whether you want to discover a new movie, binge-watch your favorite series, enjoy live television, follow sports or download entertainment for offline viewing, CINÉRA brings your entertainment experience together.", SUB, 13, false);
        TextView infoHighlight = new TextView(this);
        infoHighlight.setText("One Platform. Multiple Experiences. Endless Entertainment.");
        infoHighlight.setTextColor(TEXT);
        infoHighlight.setTextSize(14);
        infoHighlight.setTypeface(bodyTypeface, Typeface.BOLD);
        infoHighlight.setPadding(0, dp(4), 0, dp(12));
        infoCard.addView(infoHighlight);

        TextView infoFooter = new TextView(this);
        infoFooter.setText("CIN\u00C9RA\nSTREAM \u2022 DISCOVER \u2022 DOWNLOAD \u2022 ENJOY\nYour Entertainment. Your Choice. Your CIN\u00C9RA.");
        infoFooter.setTextColor(MUTED);
        infoFooter.setTextSize(12);
        infoFooter.setTypeface(bodyTypeface);
        infoFooter.setGravity(Gravity.CENTER);
        infoFooter.setPadding(0, dp(8), 0, dp(4));
        infoCard.addView(infoFooter);

        root.addView(infoCard, cardLp());

        setContentView(scroll);
        revealContent();
    }

    /** One calm entrance for the whole screen: title, sections and cards, small rise, one curve. */
    private void revealContent() {
        final int count = root.getChildCount();
        for (int i = 0; i < count; i++) {
            Motion.rise(root.getChildAt(i), Motion.step(i), Motion.RISE, Motion.ENTER);
        }
    }

    // ---------- UI helpers ----------

    private int dp(int value) {
        return (int) (value * density);
    }

    private void section(String text) {
        TextView header = new TextView(this);
        header.setText(text.toUpperCase());
        header.setTextColor(ACCENT);
        header.setTextSize(12);
        header.setTypeface(bodyTypeface, Typeface.BOLD);
        header.setLetterSpacing(0.1f);
        header.setPadding(dp(4), dp(18), 0, dp(6));
        root.addView(header);
    }

    private void body(LinearLayout parent, String text, int color, int size, boolean bold) {
        TextView t = new TextView(this);
        t.setText(text);
        t.setTextColor(color);
        t.setTextSize(size);
        t.setTypeface(bodyTypeface, bold ? Typeface.BOLD : Typeface.NORMAL);
        t.setLineSpacing(dp(4), 1f);
        t.setPadding(0, 0, 0, dp(8));
        parent.addView(t);
    }

    private void label(LinearLayout parent, String text) {
        TextView t = new TextView(this);
        t.setText(text);
        t.setTextColor(ACCENT);
        t.setTextSize(12);
        t.setTypeface(bodyTypeface, Typeface.BOLD);
        t.setLetterSpacing(0.1f);
        t.setPadding(0, dp(12), 0, dp(6));
        parent.addView(t);
    }

    private void feature(LinearLayout parent, String title, String desc) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.VERTICAL);
        row.setPadding(0, dp(4), 0, dp(8));

        TextView t = new TextView(this);
        t.setText(title);
        t.setTextColor(TEXT);
        t.setTextSize(14);
        t.setTypeface(bodyTypeface, Typeface.BOLD);
        t.setPadding(0, 0, 0, dp(2));
        row.addView(t);

        TextView d = new TextView(this);
        d.setText(desc);
        d.setTextColor(SUB);
        d.setTextSize(13);
        d.setTypeface(bodyTypeface);
        d.setLineSpacing(dp(3), 1f);
        row.addView(d);

        parent.addView(row);
    }

    private LinearLayout card() {
        LinearLayout c = new LinearLayout(this);
        c.setOrientation(LinearLayout.VERTICAL);
        int cardBg = getResources().getIdentifier("settings_card_bg", "drawable", getPackageName());
        if (cardBg != 0) c.setBackgroundResource(cardBg);
        return c;
    }

    private LinearLayout.LayoutParams cardLp() {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(4);
        return lp;
    }

    private void addRow(LinearLayout card, String title, final Runnable action) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setMinimumHeight(dp(56));
        row.setPadding(dp(16), dp(16), dp(16), dp(16));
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

        TextView titleView = new TextView(this);
        titleView.setText(title);
        titleView.setTextColor(TEXT);
        titleView.setTextSize(16);
        titleView.setTypeface(bodyTypeface, Typeface.BOLD);
        LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        row.addView(titleView, titleLp);

        TextView chevron = new TextView(this);
        chevron.setText("\u203A");
        chevron.setTextColor(SUB);
        chevron.setTextSize(22);
        row.addView(chevron);

        card.addView(row);

        View line = new View(this);
        line.setBackgroundColor(DIVIDER);
        card.addView(line, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1))));
    }

    private void addClearCacheRow(LinearLayout card) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setMinimumHeight(dp(56));
        row.setPadding(dp(16), dp(16), dp(16), dp(16));
        row.setClickable(true);
        row.setFocusable(true);

        TypedValue out = new TypedValue();
        if (getTheme().resolveAttribute(android.R.attr.selectableItemBackground, out, true)) {
            row.setBackgroundResource(out.resourceId);
        }

        TextView titleView = new TextView(this);
        titleView.setText("Clear cache");
        titleView.setTextColor(TEXT);
        titleView.setTextSize(16);
        titleView.setTypeface(bodyTypeface, Typeface.BOLD);
        LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        row.addView(titleView, titleLp);

        final TextView status = new TextView(this);
        status.setText("\u203A");
        status.setTextColor(SUB);
        status.setTextSize(22);
        row.addView(status);

        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                clearCache();
                status.setText("\u2713");
                status.setTextColor(ACCENT);
                status.postDelayed(new Runnable() {
                    @Override
                    public void run() {
                        status.setText("\u203A");
                        status.setTextColor(SUB);
                    }
                }, 1600);
            }
        });

        card.addView(row);

        View line = new View(this);
        line.setBackgroundColor(DIVIDER);
        card.addView(line, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1))));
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
