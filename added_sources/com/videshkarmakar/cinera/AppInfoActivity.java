package com.videshkarmakar.cinera;

import android.app.Activity;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

public class AppInfoActivity extends Activity {

    private static final int BG = 0xFF0E0E11;
    private static final int SURFACE_LOW = 0xFF1B1B1E;
    private static final int SURFACE = 0xFF1F1F22;
    private static final int SURFACE_HIGH = 0xFF2A2A2D;
    private static final int TEXT = 0xFFE4E1E6;
    private static final int SUB = 0xFFC8C5CA;
    private static final int ACCENT = 0xFFFF5447;
    private static final int HAIRLINE = 0xFF303033;
    private static final int PRIMARY = 0xFFE50914;

    private float density;
    private Typeface displayTypeface;
    private Typeface bodyTypeface;
    private Typeface boldTypeface;

    private TextView tabOverview;
    private TextView tabFeatures;
    private TextView tabVision;
    private LinearLayout panelOverview;
    private LinearLayout panelFeatures;
    private LinearLayout panelVision;
    private LinearLayout root;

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
        buildHero();
        buildTabs();
        buildPanels();
        buildFooter();

        selectTab(0);
        revealContent();
    }

    private void buildHeader() {
        LinearLayout header = new LinearLayout(this);
        header.setOrientation(LinearLayout.HORIZONTAL);
        header.setGravity(Gravity.CENTER_VERTICAL);
        LinearLayout.LayoutParams headerLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        headerLp.topMargin = dp(8);
        headerLp.bottomMargin = dp(16);
        header.setLayoutParams(headerLp);
        root.addView(header);

        FrameLayout backWrap = new FrameLayout(this);
        backWrap.setLayoutParams(new LinearLayout.LayoutParams(dp(40), dp(40)));
        backWrap.setClickable(true);
        backWrap.setFocusable(true);
        int backBg = resId("settings_back_bg", "drawable");
        if (backBg != 0) backWrap.setBackgroundResource(backBg);
        ImageView backIcon = new ImageView(this);
        int backRes = resId("ic_settings_back", "drawable");
        if (backRes != 0) backIcon.setImageResource(backRes);
        backIcon.setContentDescription("Back to Settings");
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
        eyebrow.setText("APP INFO");
        eyebrow.setTextColor(ACCENT);
        eyebrow.setTextSize(11f);
        eyebrow.setTypeface(boldTypeface);
        try { eyebrow.setLetterSpacing(0.18f); } catch (Throwable ignored) {}
        titles.addView(eyebrow);

        TextView title = new TextView(this);
        title.setText("About CIN\u00c9RA");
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

    private void buildHero() {
        LinearLayout hero = new LinearLayout(this);
        hero.setOrientation(LinearLayout.VERTICAL);
        hero.setPadding(0, 0, 0, dp(16));
        LinearLayout.LayoutParams heroLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        root.addView(hero, heroLp);

        TextView headline = new TextView(this);
        headline.setText("Your Ultimate World of Entertainment.");
        headline.setTextColor(TEXT);
        headline.setTextSize(22f);
        headline.setTypeface(displayTypeface, Typeface.BOLD);
        headline.setPadding(0, 0, 0, dp(4));
        hero.addView(headline);

        TextView sub = new TextView(this);
        sub.setText("Movies, web series, live television, sports, and offline entertainment together in one seamless platform.");
        sub.setTextColor(SUB);
        sub.setTextSize(14f);
        sub.setTypeface(bodyTypeface);
        sub.setLineSpacing(dp(3), 1f);
        hero.addView(sub);

        View line = new View(this);
        line.setBackgroundColor(HAIRLINE);
        LinearLayout.LayoutParams lineLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1)));
        lineLp.topMargin = dp(16);
        hero.addView(line, lineLp);
    }

    private void buildTabs() {
        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setPadding(dp(4), dp(4), dp(4), dp(4));
        bar.setBackground(cardBg(16, SURFACE_LOW));
        LinearLayout.LayoutParams barLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        barLp.bottomMargin = dp(24);
        bar.setLayoutParams(barLp);
        root.addView(bar);

        tabOverview = makeTab("Overview");
        tabFeatures = makeTab("Features");
        tabVision = makeTab("Vision");

        LinearLayout.LayoutParams lp1 = new LinearLayout.LayoutParams(0, dp(40), 1f);
        lp1.rightMargin = dp(4);
        bar.addView(tabOverview, lp1);

        LinearLayout.LayoutParams lp2 = new LinearLayout.LayoutParams(0, dp(40), 1f);
        lp2.rightMargin = dp(4);
        bar.addView(tabFeatures, lp2);

        LinearLayout.LayoutParams lp3 = new LinearLayout.LayoutParams(0, dp(40), 1f);
        bar.addView(tabVision, lp3);

        tabOverview.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { selectTab(0); }
        });
        tabFeatures.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { selectTab(1); }
        });
        tabVision.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { selectTab(2); }
        });
    }

    private TextView makeTab(String label) {
        TextView t = new TextView(this);
        t.setText(label.toUpperCase(java.util.Locale.US));
        t.setTextSize(11f);
        t.setTypeface(boldTypeface);
        try { t.setLetterSpacing(0.18f); } catch (Throwable ignored) {}
        t.setGravity(Gravity.CENTER);
        t.setClickable(true);
        t.setFocusable(true);
        t.setMinHeight(dp(40));
        ripple(t);
        return t;
    }

    private void selectTab(int index) {
        styleTab(tabOverview, index == 0);
        styleTab(tabFeatures, index == 1);
        styleTab(tabVision, index == 2);
        panelOverview.setVisibility(index == 0 ? View.VISIBLE : View.GONE);
        panelFeatures.setVisibility(index == 1 ? View.VISIBLE : View.GONE);
        panelVision.setVisibility(index == 2 ? View.VISIBLE : View.GONE);
    }

    private void styleTab(TextView t, boolean selected) {
        if (t == null) return;
        if (selected) {
            t.setTextColor(TEXT);
            t.setBackground(cardBg(12, SURFACE_HIGH));
        } else {
            t.setTextColor(SUB);
            t.setBackground(cardBg(12, 0x00000000));
        }
    }

    private void buildPanels() {
        panelOverview = new LinearLayout(this);
        panelOverview.setOrientation(LinearLayout.VERTICAL);
        root.addView(panelOverview);
        buildOverview(panelOverview);

        panelFeatures = new LinearLayout(this);
        panelFeatures.setOrientation(LinearLayout.VERTICAL);
        panelFeatures.setVisibility(View.GONE);
        root.addView(panelFeatures);
        buildFeatures(panelFeatures);

        panelVision = new LinearLayout(this);
        panelVision.setOrientation(LinearLayout.VERTICAL);
        panelVision.setVisibility(View.GONE);
        root.addView(panelVision);
        buildVision(panelVision);
    }

    private void buildOverview(LinearLayout parent) {
        sectionLabel(parent, "ABOUT CIN\u00c9RA", false);

        // Left-bordered quote column: 2dp red rule + 16dp gap.
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        View accentBar = new View(this);
        accentBar.setBackgroundColor(withAlpha(PRIMARY, 0.6f));
        LinearLayout.LayoutParams barLp = new LinearLayout.LayoutParams(dp(2), LinearLayout.LayoutParams.MATCH_PARENT);
        barLp.rightMargin = dp(16);
        row.addView(accentBar, barLp);

        LinearLayout texts = new LinearLayout(this);
        texts.setOrientation(LinearLayout.VERTICAL);
        row.addView(texts, new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        body(texts, "Welcome to CIN\u00c9RA, an all-in-one digital entertainment destination designed to bring movies, web series, live television, sports and offline entertainment together in one seamless platform.");
        body(texts, "Experience entertainment without boundaries. Explore an extensive collection of movies and series, enjoy live television, follow exciting sports entertainment, and download your favorite movies and series to enjoy later, even when you're offline.");
        body(texts, "With a modern interface, convenient navigation and an immersive streaming experience, CIN\u00c9RA makes discovering and enjoying entertainment easier than ever.");

        LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        rowLp.bottomMargin = dp(24);
        parent.addView(row, rowLp);

        // Card: ENTERTAINMENT, REIMAGINED.
        LinearLayout card = card(parent);
        accentLabel(card, "ENTERTAINMENT, REIMAGINED.");
        body(card, "Whether you want to discover a new movie, binge-watch your favorite series, enjoy live television, follow sports or download entertainment for offline viewing, CIN\u00c9RA brings your entertainment experience together.");
        TextView hi = new TextView(this);
        hi.setText("One Platform. Multiple Experiences. Endless Entertainment.");
        hi.setTextColor(TEXT);
        hi.setTextSize(17f);
        hi.setTypeface(bodyTypeface, Typeface.BOLD);
        hi.setPadding(0, dp(4), 0, 0);
        card.addView(hi);
    }

    private void buildFeatures(LinearLayout parent) {
        LinearLayout head = new LinearLayout(this);
        head.setOrientation(LinearLayout.VERTICAL);
        head.setPadding(dp(4), 0, 0, dp(8));
        parent.addView(head);
        TextView h = new TextView(this);
        h.setText("FEATURES & ENTERTAINMENT");
        h.setTextColor(ACCENT);
        h.setTextSize(12f);
        h.setTypeface(boldTypeface);
        try { h.setLetterSpacing(0.12f); } catch (Throwable ignored) {}
        head.addView(h);

        feature(parent, "ic_settings_movie", "Movies Collection",
                "Discover movies across different genres, categories and languages. Explore cinematic experiences and find something exciting to watch.");
        feature(parent, "ic_appinfo_tv", "Web Series & TV Shows",
                "Enjoy engaging stories, entertaining series and episodic content, all in one place.");
        feature(parent, "ic_appinfo_live_tv", "Live Television",
                "Watch available live TV channels and stay connected with your favorite television entertainment.");
        feature(parent, "ic_appinfo_sports", "Live Sports",
                "Experience the excitement of sports entertainment with available live sports coverage and programming.");
        feature(parent, "ic_settings_download", "Download & Watch Offline",
                "Download your favorite movies and series (where supported) and enjoy your selected entertainment anytime, without requiring an active internet connection.");
        feature(parent, "ic_appinfo_play", "Free Streaming Experience",
                "Explore available entertainment without subscription fees, making your viewing experience more accessible.");
        feature(parent, "ic_appinfo_sparkle", "Modern User Interface",
                "Enjoy a clean, elegant and user-friendly interface designed for smooth navigation and convenient content discovery.");
    }

    private void buildVision(LinearLayout parent) {
        sectionLabel(parent, "OUR VISION", false);
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        View accentBar = new View(this);
        accentBar.setBackgroundColor(withAlpha(PRIMARY, 0.6f));
        LinearLayout.LayoutParams barLp = new LinearLayout.LayoutParams(dp(2), LinearLayout.LayoutParams.MATCH_PARENT);
        barLp.rightMargin = dp(16);
        row.addView(accentBar, barLp);

        LinearLayout texts = new LinearLayout(this);
        texts.setOrientation(LinearLayout.VERTICAL);
        row.addView(texts, new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        body(texts, "At CIN\u00c9RA, our vision is to bring different forms of digital entertainment together under one roof. We believe entertainment should be convenient, accessible and enjoyable.");
        body(texts, "From cinematic masterpieces to engaging web series, live television and thrilling sports entertainment, CIN\u00c9RA aims to make every viewing moment special.");

        LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        rowLp.bottomMargin = dp(24);
        parent.addView(row, rowLp);

        LinearLayout card = card(parent);
        accentLabel(card, "DISTRIBUTION NOTE");
        body(card, "Note: Advertise free streaming, live sports and downloads only for content you have the appropriate distribution rights to provide. Offline downloads should be described as available where supported.");
        // small bottom padding so last text keeps breathing room
        View spacer = new View(this);
        card.addView(spacer, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, dp(2)));
    }

    private void buildFooter() {
        View line = new View(this);
        line.setBackgroundColor(HAIRLINE);
        LinearLayout.LayoutParams lineLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1)));
        lineLp.topMargin = dp(40);
        lineLp.bottomMargin = dp(16);
        root.addView(line, lineLp);

        LinearLayout footer = new LinearLayout(this);
        footer.setOrientation(LinearLayout.VERTICAL);
        footer.setGravity(Gravity.CENTER_HORIZONTAL);
        root.addView(footer);

        TextView brand = new TextView(this);
        brand.setText("CIN\u00c9RA");
        brand.setTextColor(TEXT);
        brand.setTextSize(22f);
        brand.setTypeface(displayTypeface, Typeface.BOLD);
        try { brand.setLetterSpacing(-0.01f); } catch (Throwable ignored) {}
        brand.setGravity(Gravity.CENTER);
        footer.addView(brand);

        TextView tag = new TextView(this);
        tag.setText("STREAM \u2022 DISCOVER \u2022 DOWNLOAD \u2022 ENJOY");
        tag.setTextColor(ACCENT);
        tag.setTextSize(11f);
        tag.setTypeface(boldTypeface);
        try { tag.setLetterSpacing(0.18f); } catch (Throwable ignored) {}
        tag.setGravity(Gravity.CENTER);
        tag.setPadding(0, dp(4), 0, 0);
        footer.addView(tag);

        TextView choice = new TextView(this);
        choice.setText("Your Entertainment. Your Choice. Your CIN\u00c9RA.");
        choice.setTextColor(SUB);
        choice.setTextSize(14f);
        choice.setTypeface(bodyTypeface);
        choice.setGravity(Gravity.CENTER);
        choice.setPadding(0, dp(4), 0, 0);
        footer.addView(choice);

        TextView beyond = new TextView(this);
        beyond.setText("CIN\u00c9RA \u2014 Entertainment Beyond Boundaries.");
        beyond.setTextColor(withAlpha(SUB, 0.8f));
        beyond.setTextSize(11f);
        beyond.setTypeface(bodyTypeface);
        beyond.setGravity(Gravity.CENTER);
        beyond.setPadding(0, dp(4), 0, 0);
        footer.addView(beyond);
    }

    // ---------- helpers ----------

    private void sectionLabel(LinearLayout parent, String text, boolean padLeft) {
        TextView t = new TextView(this);
        t.setText(text);
        t.setTextColor(ACCENT);
        t.setTextSize(12f);
        t.setTypeface(boldTypeface);
        try { t.setLetterSpacing(0.12f); } catch (Throwable ignored) {}
        t.setPadding(padLeft ? dp(4) : 0, 0, 0, dp(16));
        parent.addView(t);
    }

    private void accentLabel(LinearLayout parent, String text) {
        TextView t = new TextView(this);
        t.setText(text);
        t.setTextColor(ACCENT);
        t.setTextSize(12f);
        t.setTypeface(boldTypeface);
        try { t.setLetterSpacing(0.12f); } catch (Throwable ignored) {}
        t.setPadding(0, 0, 0, dp(8));
        parent.addView(t);
    }

    private void body(LinearLayout parent, String text) {
        TextView t = new TextView(this);
        t.setText(text);
        t.setTextColor(SUB);
        t.setTextSize(14f);
        t.setTypeface(bodyTypeface);
        t.setLineSpacing(dp(3), 1f);
        t.setPadding(0, 0, 0, dp(16));
        parent.addView(t);
    }

    private LinearLayout card(LinearLayout parent) {
        LinearLayout c = new LinearLayout(this);
        c.setOrientation(LinearLayout.VERTICAL);
        c.setPadding(dp(16), dp(16), dp(16), dp(16));
        c.setBackground(cardBg(16, SURFACE_LOW));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = dp(8);
        parent.addView(c, lp);
        return c;
    }

    private void feature(LinearLayout parent, String iconName, String title, String desc) {
        LinearLayout row = card(parent);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.TOP);

        FrameLayout iconBox = new FrameLayout(this);
        iconBox.setBackground(cardBg(12, SURFACE));
        LinearLayout.LayoutParams boxLp = new LinearLayout.LayoutParams(dp(40), dp(40));
        boxLp.rightMargin = dp(16);
        iconBox.setLayoutParams(boxLp);
        row.addView(iconBox);

        ImageView icon = new ImageView(this);
        int iconRes = resId(iconName, "drawable");
        if (iconRes != 0) icon.setImageResource(iconRes);
        icon.setLayoutParams(new FrameLayout.LayoutParams(dp(20), dp(20), Gravity.CENTER));
        iconBox.addView(icon);

        LinearLayout texts = new LinearLayout(this);
        texts.setOrientation(LinearLayout.VERTICAL);
        texts.setLayoutParams(new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        row.addView(texts);

        TextView t = new TextView(this);
        t.setText(title);
        t.setTextColor(TEXT);
        t.setTextSize(17f);
        t.setTypeface(bodyTypeface, Typeface.BOLD);
        t.setPadding(0, 0, 0, dp(4));
        texts.addView(t);

        TextView d = new TextView(this);
        d.setText(desc);
        d.setTextColor(SUB);
        d.setTextSize(14f);
        d.setTypeface(bodyTypeface);
        d.setLineSpacing(dp(3), 1f);
        texts.addView(d);
    }

    private GradientDrawable cardBg(int radiusDp, int color) {
        GradientDrawable g = new GradientDrawable();
        g.setColor(color);
        g.setCornerRadius(dp(radiusDp));
        if (color != 0x00000000) {
            g.setStroke(Math.max(1, dp(1)), HAIRLINE);
        }
        return g;
    }

    private void ripple(View v) {
        TypedValue out = new TypedValue();
        if (getTheme().resolveAttribute(android.R.attr.selectableItemBackground, out, true)) {
            v.setBackgroundResource(out.resourceId);
        }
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

    private static int withAlpha(int color, float alpha) {
        int a = Math.round(255f * alpha);
        return (color & 0x00FFFFFF) | (a << 24);
    }

    private int dp(int value) { return (int) (value * density); }

    private int resId(String name, String type) {
        return getResources().getIdentifier(name, type, getPackageName());
    }
}
