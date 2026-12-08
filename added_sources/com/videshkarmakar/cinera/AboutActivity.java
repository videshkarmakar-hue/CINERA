package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

import java.io.InputStream;

public class AboutActivity extends Activity {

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

        // Header
        LinearLayout header = new LinearLayout(this);
        header.setOrientation(LinearLayout.HORIZONTAL);
        header.setGravity(Gravity.CENTER_VERTICAL);
        header.setPadding(0, 0, 0, dp(8));

        TextView back = new TextView(this);
        back.setText("\u2190");
        back.setTextColor(TEXT);
        back.setTextSize(22);
        back.setTypeface(bodyTypeface, Typeface.BOLD);
        back.setPadding(dp(4), dp(4), dp(12), dp(4));
        back.setClickable(true);
        back.setFocusable(true);
        back.setAlpha(0f);
        back.animate().alpha(1f).setDuration(240).setStartDelay(100).start();
        back.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        header.addView(back);

        TextView title = new TextView(this);
        title.setText("Developer Credits");
        title.setTextColor(TEXT);
        title.setTextSize(28);
        title.setTypeface(displayTypeface, Typeface.BOLD);
        title.setLetterSpacing(-0.02f);
        header.addView(title);

        root.addView(header);

        // Section label
        TextView section = new TextView(this);
        section.setText("DEVELOPER CREDITS");
        section.setTextColor(ACCENT);
        section.setTextSize(12);
        section.setTypeface(bodyTypeface, Typeface.BOLD);
        section.setLetterSpacing(0.1f);
        section.setPadding(dp(4), dp(18), 0, dp(6));
        root.addView(section);

        // Card
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        int cardBg = getResources().getIdentifier("settings_card_bg", "drawable", getPackageName());
        if (cardBg != 0) card.setBackgroundResource(cardBg);
        card.setClipToOutline(true);

        // Hero image
        FrameLayout heroWrap = new FrameLayout(this);
        heroWrap.setLayoutParams(new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, dp(200)));

        ImageView hero = new ImageView(this);
        hero.setLayoutParams(new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
        hero.setScaleType(ImageView.ScaleType.CENTER_CROP);
        try {
            InputStream is = getAssets().open("images/dev_photo.jpg");
            Bitmap bmp = BitmapFactory.decodeStream(is);
            if (bmp != null) hero.setImageBitmap(bmp);
            else hero.setBackgroundColor(CARD_BG);
            is.close();
        } catch (Exception e) {
            hero.setBackgroundColor(CARD_BG);
        }
        heroWrap.addView(hero);

        // Gradient overlay
        View overlay = new View(this);
        overlay.setLayoutParams(new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
        GradientDrawable gd = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM,
                new int[]{0x66131316, 0xcc131316});
        overlay.setBackground(gd);
        heroWrap.addView(overlay);

        card.addView(heroWrap);

        // Content
        LinearLayout content = new LinearLayout(this);
        content.setOrientation(LinearLayout.VERTICAL);
        content.setPadding(dp(20), dp(16), dp(20), dp(20));

        TextView name = new TextView(this);
        name.setText("Videsh Karmakar");
        name.setTextColor(TEXT);
        name.setTextSize(22);
        name.setTypeface(displayTypeface, Typeface.BOLD);
        name.setPadding(0, 0, 0, dp(2));
        content.addView(name);

        TextView role = new TextView(this);
        role.setText("Developer & Designer");
        role.setTextColor(ACCENT);
        role.setTextSize(14);
        role.setTypeface(bodyTypeface, Typeface.BOLD);
        role.setPadding(0, 0, 0, dp(12));
        content.addView(role);

        TextView bio = new TextView(this);
        bio.setText("Building CIN\u00C9RA \u2014 a cinema experience for everyone.");
        bio.setTextColor(SUB);
        bio.setTextSize(14);
        bio.setTypeface(bodyTypeface);
        bio.setLineSpacing(dp(4), 1f);
        bio.setPadding(0, 0, 0, dp(16));
        content.addView(bio);

        // Divider
        View line = new View(this);
        line.setBackgroundColor(DIVIDER);
        content.addView(line, new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1))));

        TextView version = new TextView(this);
        version.setText("Version " + versionName());
        version.setTextColor(MUTED);
        version.setTextSize(13);
        version.setTypeface(bodyTypeface);
        version.setPadding(0, dp(12), 0, dp(2));
        content.addView(version);

        TextView copyright = new TextView(this);
        copyright.setText("\u00A9 2026 CIN\u00C9RA. All rights reserved.");
        copyright.setTextColor(MUTED);
        copyright.setTextSize(12);
        copyright.setTypeface(bodyTypeface);
        copyright.setGravity(Gravity.CENTER);
        copyright.setPadding(0, dp(8), 0, 0);
        content.addView(copyright);

        card.addView(content);

        LinearLayout.LayoutParams cardLp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        cardLp.topMargin = dp(4);
        root.addView(card, cardLp);

        setContentView(scroll);
    }

    private String versionName() {
        try {
            return getPackageManager().getPackageInfo(getPackageName(), 0).versionName;
        } catch (Exception e) {
            return "";
        }
    }

    private int dp(int value) {
        return (int) (value * density);
    }
}
