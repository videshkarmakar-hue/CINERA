package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.File;

public class SettingsActivity extends Activity {

    private static final int BG = 0xFF0E0E11;
    private static final int SURFACE_LOW = 0xFF1B1B1E;
    private static final int TEXT = 0xFFE4E1E6;
    private static final int SUB = 0xFFC8C5CA;
    private static final int ACCENT = 0xFFFF5447;
    private static final int HAIRLINE = 0xFF303033;

    private float density;
    private LinearLayout root;
    private Typeface displayTypeface;
    private Typeface bodyTypeface;
    private Typeface boldTypeface;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        density = getResources().getDisplayMetrics().density;

        try { displayTypeface = Typeface.createFromAsset(getAssets(), "fonts/afacad_flux_extrabold.ttf"); }
        catch (Exception e) { displayTypeface = Typeface.DEFAULT_BOLD; }
        try { bodyTypeface = Typeface.createFromAsset(getAssets(), "fonts/instrument_sans_medium.ttf"); }
        catch (Exception e) { bodyTypeface = Typeface.DEFAULT; }
        try { boldTypeface = Typeface.createFromAsset(getAssets(), "fonts/instrument_sans_bold.ttf"); }
        catch (Exception e) { boldTypeface = Typeface.DEFAULT_BOLD; }

        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);
        scroll.setBackgroundColor(BG);

        FrameLayout frame = new FrameLayout(this);
        frame.setBackgroundColor(BG);

        // Subtle top crimson glow (from #E50914 at 10% fading down).
        View glow = new View(this);
        int glowRes = resId("settings_top_glow", "drawable");
        if (glowRes != 0) glow.setBackgroundResource(glowRes);
        glow.setLayoutParams(new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, dp(224)));
        frame.addView(glow);

        root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(dp(20), dp(32), dp(20), dp(40));
        frame.addView(root);

        scroll.addView(frame);
        setContentView(scroll);

        buildHeader();
        buildSections();

        // Footer: CINÉRA • v<version>
        TextView footer = new TextView(this);
        footer.setText("CIN\u00c9RA \u2022 v" + versionName());
        footer.setTextColor(SUB);
        footer.setTextSize(11f);
        footer.setTypeface(boldTypeface);
        footer.setGravity(Gravity.CENTER);
        footer.setPadding(0, dp(8), 0, 0);
        try { footer.setLetterSpacing(0.18f); } catch (Throwable ignored) {}
        LinearLayout.LayoutParams footerLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        root.addView(footer, footerLp);

        revealContent();
    }

    private void buildHeader() {
        LinearLayout header = new LinearLayout(this);
        header.setOrientation(LinearLayout.HORIZONTAL);
        header.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout.LayoutParams headerLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        headerLp.topMargin = dp(8);
        headerLp.bottomMargin = dp(4);
        header.setLayoutParams(headerLp);
        root.addView(header);

        // Round back button, 40dp.
        FrameLayout backWrap = new FrameLayout(this);
        backWrap.setLayoutParams(new LinearLayout.LayoutParams(dp(40), dp(40)));
        backWrap.setClickable(true);
        backWrap.setFocusable(true);
        int backBg = resId("settings_back_bg", "drawable");
        if (backBg != 0) backWrap.setBackgroundResource(backBg);
        ImageView backIcon = new ImageView(this);
        int backRes = resId("ic_settings_back", "drawable");
        if (backRes != 0) backIcon.setImageResource(backRes);
        backIcon.setContentDescription("Back to Home");
        backIcon.setLayoutParams(new FrameLayout.LayoutParams(dp(20), dp(20), Gravity.CENTER));
        backWrap.addView(backIcon);
        backWrap.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { finish(); }
        });
        LinearLayout.LayoutParams backLp = (LinearLayout.LayoutParams) backWrap.getLayoutParams();
        backLp.rightMargin = dp(16);
        backWrap.setLayoutParams(backLp);
        header.addView(backWrap);

        LinearLayout titles = new LinearLayout(this);
        titles.setOrientation(LinearLayout.VERTICAL);
        header.addView(titles);

        TextView eyebrow = new TextView(this);
        eyebrow.setText("CIN\u00c9RA");
        eyebrow.setTextColor(ACCENT);
        eyebrow.setTextSize(11f);
        eyebrow.setTypeface(boldTypeface);
        try { eyebrow.setLetterSpacing(0.18f); } catch (Throwable ignored) {}
        titles.addView(eyebrow);

        TextView title = new TextView(this);
        title.setText("Settings");
        title.setTextColor(TEXT);
        title.setTextSize(32f);
        title.setTypeface(displayTypeface, Typeface.BOLD);
        try { title.setLetterSpacing(-0.02f); } catch (Throwable ignored) {}
        LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        titleLp.topMargin = dp(4);
        title.setLayoutParams(titleLp);
        titles.addView(title);
    }

    private void buildSections() {
        // DEVELOPER INFO
        LinearLayout devCard = cardBlock("DEVELOPER INFO");
        int devStart = devCard.getChildCount();
        addRow(devCard, "ic_settings_code", "Developer Credits", null, new Runnable() {
            @Override public void run() {
                startActivity(new Intent(SettingsActivity.this, AboutActivity.class));
            }
        });
        finishCard(devCard, devStart);

        // GENERAL
        LinearLayout genCard = cardBlock("GENERAL");
        int genStart = genCard.getChildCount();
        addRow(genCard, "ic_settings_download", "Downloads", null, new Runnable() {
            @Override public void run() {
                startActivity(new Intent(SettingsActivity.this, DownloadsActivity.class));
            }
        });
        addRow(genCard, "ic_settings_notifications", "Notifications", null, new Runnable() {
            @Override public void run() { openNotificationSettings(); }
        });
        addRow(genCard, "ic_settings_update", "App Update", null, new Runnable() {
            @Override public void run() { UpdateManager.checkFromSettings(SettingsActivity.this); }
        });
        addClearCacheRow(genCard);
        addRow(genCard, "ic_settings_info", "App info", null, new Runnable() {
            @Override public void run() { openAppInfo(); }
        });
        finishCard(genCard, genStart);

        // APP INFO — opens the App Info (About CINÉRA) screen.
        LinearLayout infoCard = cardBlock("APP INFO");
        int infoStart = infoCard.getChildCount();
        addRow(infoCard, "ic_settings_movie", "About CIN\u00c9RA", null, new Runnable() {
            @Override public void run() {
                startActivity(new Intent(SettingsActivity.this, AppInfoActivity.class));
            }
        });
        finishCard(infoCard, infoStart);
    }

    /** Adds the section label (accent, uppercase) plus an empty card. Returns the card. */
    private LinearLayout cardBlock(String label) {
        TextView header = new TextView(this);
        header.setText(label);
        header.setTextColor(ACCENT);
        header.setTextSize(11f);
        header.setTypeface(boldTypeface);
        try { header.setLetterSpacing(0.18f); } catch (Throwable ignored) {}
        header.setPadding(dp(4), dp(18), 0, dp(8));
        root.addView(header);

        LinearLayout c = new LinearLayout(this);
        c.setOrientation(LinearLayout.VERTICAL);
        int cardBg = resId("settings_card_bg", "drawable");
        GradientDrawable bg = new GradientDrawable();
        if (cardBg != 0) {
            c.setBackgroundResource(cardBg);
        } else {
            bg.setColor(SURFACE_LOW);
            bg.setCornerRadius(dp(16));
            bg.setStroke(Math.max(1, dp(1)), HAIRLINE);
            c.setBackground(bg);
        }
        c.setClipToOutline(true);
        root.addView(c, cardLp());
        return c;
    }

    private LinearLayout.LayoutParams cardLp() {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(6);
        return lp;
    }

    /** Removes the divider after the last row of a card. */
    private void finishCard(LinearLayout card, int start) {
        int n = card.getChildCount();
        if (n > start) {
            View last = card.getChildAt(n - 1);
            if (last != null && last.getTag() == null) {
                // The last divider view has no tag; row views do not match this shape reliably,
                // so only strip a 0-height divider.
                ViewGroup.LayoutParams lp = last.getLayoutParams();
                if (lp != null && lp.height <= Math.max(1, dp(1))) {
                    card.removeViewAt(n - 1);
                }
            }
        }
    }

    private void addRow(LinearLayout card, String iconName, String title, String resonance, final Runnable action) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setMinimumHeight(dp(56));
        row.setPadding(dp(16), dp(16), dp(16), dp(16));
        row.setClickable(true);
        row.setFocusable(true);
        ripple(row);

        ImageView icon = new ImageView(this);
        int iconRes = resId(iconName, "drawable");
        if (iconRes != 0) icon.setImageResource(iconRes);
        LinearLayout.LayoutParams iconLp = new LinearLayout.LayoutParams(dp(24), dp(24));
        icon.setLayoutParams(iconLp);
        row.addView(icon);

        TextView label = new TextView(this);
        label.setText(title);
        label.setTextColor(TEXT);
        label.setTextSize(16f);
        label.setTypeface(bodyTypeface);
        LinearLayout.LayoutParams labelLp = new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        labelLp.leftMargin = dp(16);
        label.setLayoutParams(labelLp);
        row.addView(label);

        ImageView chevron = new ImageView(this);
        int chevRes = resId("ic_credit_chevron", "drawable");
        if (chevRes != 0) chevron.setImageResource(chevRes);
        chevron.setAlpha(0.8f);
        chevron.setLayoutParams(new LinearLayout.LayoutParams(dp(20), dp(20)));
        row.addView(chevron);

        row.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { if (action != null) action.run(); }
        });
        pressScale(row);
        card.addView(row);
        addDivider(card);
    }

    private void addClearCacheRow(LinearLayout card) {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setMinimumHeight(dp(56));
        row.setPadding(dp(16), dp(16), dp(16), dp(16));
        row.setClickable(true);
        row.setFocusable(true);
        ripple(row);

        ImageView icon = new ImageView(this);
        int iconRes = resId("ic_settings_clean", "drawable");
        if (iconRes != 0) icon.setImageResource(iconRes);
        icon.setLayoutParams(new LinearLayout.LayoutParams(dp(24), dp(24)));
        row.addView(icon);

        TextView label = new TextView(this);
        label.setText("Clear cache");
        label.setTextColor(TEXT);
        label.setTextSize(16f);
        label.setTypeface(bodyTypeface);
        LinearLayout.LayoutParams labelLp = new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        labelLp.leftMargin = dp(16);
        label.setLayoutParams(labelLp);
        row.addView(label);

        final ImageView status = new ImageView(this);
        int chevRes = resId("ic_credit_chevron", "drawable");
        if (chevRes != 0) status.setImageResource(chevRes);
        status.setAlpha(0.8f);
        status.setLayoutParams(new LinearLayout.LayoutParams(dp(20), dp(20)));
        status.setTag("chevron");
        row.addView(status);

        row.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                clearCache();
                int checkRes = resId("ic_settings_check", "drawable");
                if (checkRes != 0) status.setImageResource(checkRes);
                status.setAlpha(1f);
                status.removeCallbacks(clearStatusReset);
                status.postDelayed(clearStatusReset, 1600);
            }
        });
        pressScale(row);
        card.addView(row);
        addDivider(card);
    }

    private final Runnable clearStatusReset = new Runnable() {
        @Override public void run() {
            // Find the status icon again by tag inside this activity's rows.
            View icon = findStatusIcon(root);
            if (icon instanceof ImageView) {
                int chevRes = resId("ic_credit_chevron", "drawable");
                if (chevRes != 0) ((ImageView) icon).setImageResource(chevRes);
                icon.setAlpha(0.8f);
            }
        }
    };

    private View findStatusIcon(View parent) {
        if (parent == null) return null;
        if ("chevron".equals(parent.getTag())) return parent;
        if (parent instanceof android.view.ViewGroup) {
            android.view.ViewGroup group = (android.view.ViewGroup) parent;
            for (int i = 0; i < group.getChildCount(); i++) {
                View found = findStatusIcon(group.getChildAt(i));
                if (found != null) return found;
            }
        }
        return null;
    }

    private void addDivider(LinearLayout card) {
        View line = new View(this);
        line.setBackgroundColor(HAIRLINE);
        line.setTag("divider");
        card.addView(line, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1))));
    }

    private void ripple(View row) {
        TypedValue out = new TypedValue();
        if (getTheme().resolveAttribute(android.R.attr.selectableItemBackground, out, true)) {
            row.setBackgroundResource(out.resourceId);
        }
    }

    private void pressScale(View row) {
        // Keep the press quiet: the ripple shows the press. No scale bounce.
    }

    private void revealContent() {
        final int count = root.getChildCount();
        for (int i = 0; i < count; i++) {
            View child = root.getChildAt(i);
            child.setAlpha(0f);
            child.setTranslationY(dp(6));
            child.animate().alpha(1f).translationY(0f)
                    .setStartDelay(Motion.step(i))
                    .setDuration(Motion.ENTER)
                    .setInterpolator(new PathInterpolator(0.2f, 0f, 0f, 1f))
                    .start();
        }
    }

    // ---------- About text ----------

    private void body(LinearLayout parent, String text, int color, int size, boolean bold) {
        TextView t = new TextView(this);
        t.setText(text);
        t.setTextColor(color);
        t.setTextSize(size);
        t.setTypeface(bodyTypeface, bold ? Typeface.BOLD : Typeface.NORMAL);
        t.setLineSpacing(dp(3), 1f);
        t.setPadding(0, 0, 0, dp(8));
        parent.addView(t);
    }

    private void label(LinearLayout parent, String text) {
        TextView t = new TextView(this);
        t.setText(text);
        t.setTextColor(ACCENT);
        t.setTextSize(12f);
        t.setTypeface(boldTypeface);
        try { t.setLetterSpacing(0.1f); } catch (Throwable ignored) {}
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
        t.setTextSize(14f);
        t.setTypeface(boldTypeface);
        t.setPadding(0, 0, 0, dp(2));
        row.addView(t);

        TextView d = new TextView(this);
        d.setText(desc);
        d.setTextColor(SUB);
        d.setTextSize(13f);
        d.setTypeface(bodyTypeface);
        d.setLineSpacing(dp(3), 1f);
        row.addView(d);
        parent.addView(row);
    }

    // ---------- actions ----------

    private void openNotificationSettings() {
        try {
            Intent intent = new Intent(Settings.ACTION_APP_NOTIFICATION_SETTINGS);
            intent.putExtra(Settings.EXTRA_APP_PACKAGE, getPackageName());
            startActivity(intent);
        } catch (Exception e) {
            try {
                startActivity(new Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                        Uri.parse("package:" + getPackageName())));
            } catch (Exception ignored) { toast("Settings are not available on this device"); }
        }
    }

    private void openAppInfo() {
        try {
            startActivity(new Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS,
                    Uri.parse("package:" + getPackageName())));
        } catch (Exception e) { toast("Settings are not available on this device"); }
    }

    private void clearCache() {
        toast("Clearing cache\u2026");
        new Thread(new Runnable() {
            @Override public void run() {
                long before = directorySize(getCacheDir());
                deleteChildren(getCacheDir());
                File external = getExternalCacheDir();
                if (external != null) {
                    before += directorySize(external);
                    deleteChildren(external);
                }
                final long freed = before;
                runOnUiThread(new Runnable() {
                    @Override public void run() { toast("Cache cleared \u00b7 " + formatSize(freed) + " freed"); }
                });
            }
        }).start();
    }

    // ---------- utilities ----------

    private int dp(int value) { return (int) (value * density); }

    private int resId(String name, String type) {
        return getResources().getIdentifier(name, type, getPackageName());
    }

    private String versionName() {
        try {
            PackageInfo info = getPackageManager().getPackageInfo(getPackageName(), 0);
            return info.versionName != null ? info.versionName : "";
        } catch (Exception e) { return ""; }
    }

    private void toast(String message) {
        Toast.makeText(this, message, Toast.LENGTH_SHORT).show();
    }

    private static long directorySize(File dir) {
        if (dir == null || !dir.exists()) return 0;
        if (dir.isFile()) return dir.length();
        long total = 0;
        File[] children = dir.listFiles();
        if (children == null) return 0;
        for (File child : children) total += directorySize(child);
        return total;
    }

    private static void deleteChildren(File dir) {
        if (dir == null || !dir.exists()) return;
        File[] children = dir.listFiles();
        if (children == null) return;
        for (File child : children) deleteRecursive(child);
    }

    private static void deleteRecursive(File file) {
        if (file.isDirectory()) {
            File[] children = file.listFiles();
            if (children != null) {
                for (File child : children) deleteRecursive(child);
            }
        }
        file.delete();
    }

    private static String formatSize(long bytes) {
        if (bytes < 1024) return bytes + " B";
        double kb = bytes / 1024.0;
        if (kb < 1024) return String.format(java.util.Locale.US, "%.0f KB", kb);
        double mb = kb / 1024.0;
        if (mb < 1024) return String.format(java.util.Locale.US, "%.2f GB", mb / 1024.0);
        return String.format(java.util.Locale.US, "%.2f GB", mb / 1024.0);
    }
}
