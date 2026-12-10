package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

import java.io.InputStream;

/**
 * Thank-you screen, shown after the splash on first launch, then again
 * every 5 to 6 days. "Continue" saves the next show date and opens the app.
 */
public class ThankYouActivity extends Activity {

    public static final String PREFS = "cinera_first_launch";
    public static final String KEY_SEEN = "thankyou_seen";
    public static final String KEY_NEXT = "next_show_ms";
    public static final String KEY_LAST = "last_shown_ms";

    private static final long DAY_MS = 24L * 60L * 60L * 1000L;

    /** True on first launch, and again once 5 to 6 days have passed since the last show. */
    public static boolean shouldShow(android.content.Context context) {
        SharedPreferences prefs = context.getSharedPreferences(PREFS, MODE_PRIVATE);
        if (!prefs.getBoolean(KEY_SEEN, false)) {
            return true;
        }
        long next = prefs.getLong(KEY_NEXT, 0L);
        // No date saved (seen by an older version): show once, then set the cycle.
        return next == 0L || System.currentTimeMillis() >= next;
    }

    /** Mark as shown and set the next show to 5 days plus a random part of one more day. */
    public static void markShown(android.content.Context context) {
        long now = System.currentTimeMillis();
        long extra = new java.util.Random().nextInt((int) (DAY_MS / 1000L)) * 1000L;
        SharedPreferences prefs = context.getSharedPreferences(PREFS, MODE_PRIVATE);
        prefs.edit()
                .putBoolean(KEY_SEEN, true)
                .putLong(KEY_LAST, now)
                .putLong(KEY_NEXT, now + 5L * DAY_MS + extra)
                .apply();
    }

    private static final int BG = 0xff0e0e11;
    private static final int TEXT = 0xffe4e1e6;
    private static final int SUB = 0xffc8c5ca;
    private static final int ACCENT = 0xffff5447;

    private float density;
    private boolean leaving;

    private int dp(float value) {
        return (int) (value * density + 0.5f);
    }

    @Override
    public void onBackPressed() {
        // Continue is the only way in, so the screen cannot be skipped with Back.
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        density = getResources().getDisplayMetrics().density;

        Typeface displayTypeface;
        Typeface bodyTypeface;
        try {
            displayTypeface = Typeface.createFromAsset(getAssets(), "fonts/afacad_flux_extrabold.ttf");
        } catch (Exception e) {
            displayTypeface = Typeface.DEFAULT_BOLD;
        }
        try {
            bodyTypeface = Typeface.createFromAsset(getAssets(), "fonts/instrument_sans_medium.ttf");
        } catch (Exception e) {
            bodyTypeface = Typeface.DEFAULT;
        }

        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);
        scroll.setBackgroundColor(BG);

        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER_HORIZONTAL);
        root.setPadding(dp(24), dp(48), dp(24), dp(32));
        scroll.addView(root);

        // Brand mark
        ImageView mark = new ImageView(this);
        int markRes = getResources().getIdentifier("ic_splash_cinera_mark", "drawable", getPackageName());
        LinearLayout.LayoutParams markParams = new LinearLayout.LayoutParams(dp(56), dp(56));
        mark.setLayoutParams(markParams);
        if (markRes != 0) {
            mark.setImageResource(markRes);
        }
        root.addView(mark);
        Motion.rise(mark, 60L, 8f, 420L);

        // Hero banner
        FrameLayout heroWrap = new FrameLayout(this);
        LinearLayout.LayoutParams heroParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, dp(200));
        heroParams.topMargin = dp(28);
        heroWrap.setLayoutParams(heroParams);
        heroWrap.setBackgroundColor(0xff1b1b1e);

        ImageView hero = new ImageView(this);
        hero.setLayoutParams(new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
        hero.setScaleType(ImageView.ScaleType.CENTER_CROP);
        try {
            InputStream is = getAssets().open("images/thankyou_banner.jpg");
            Bitmap bmp = BitmapFactory.decodeStream(is);
            if (bmp != null) {
                hero.setImageBitmap(bmp);
            }
            is.close();
        } catch (Exception ignored) {
            // Banner is decorative; the text still carries the screen.
        }
        heroWrap.addView(hero);
        root.addView(heroWrap);
        Motion.rise(heroWrap, 140L, 8f, 420L);

        // Title
        TextView title = new TextView(this);
        title.setText("Thank You for Being With Us!");
        title.setTextColor(TEXT);
        title.setTextSize(28);
        title.setTypeface(displayTypeface, Typeface.BOLD);
        title.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams titleParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        titleParams.topMargin = dp(28);
        title.setLayoutParams(titleParams);
        root.addView(title);
        Motion.rise(title, 220L, Motion.RISE, Motion.ENTER + 100L);

        // Body
        TextView body1 = body(bodyTypeface,
                "Thank you for choosing our application and being a valuable part of our journey. "
                        + "Your support, trust, and encouragement mean everything to us.");
        root.addView(body1);
        Motion.rise(body1, 300L, Motion.RISE, Motion.ENTER + 100L);

        TextView body2 = body(bodyTypeface,
                "We sincerely appreciate your time and hope you enjoy every moment of using our app. "
                        + "We will continue working hard to bring you a better, smoother, and more enjoyable experience.");
        root.addView(body2);
        Motion.rise(body2, 380L, Motion.RISE, Motion.ENTER + 100L);

        TextView signOff = new TextView(this);
        signOff.setText("With gratitude & appreciation,");
        signOff.setTextColor(SUB);
        signOff.setTextSize(15);
        signOff.setTypeface(bodyTypeface);
        signOff.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams signParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        signParams.topMargin = dp(20);
        signOff.setLayoutParams(signParams);
        root.addView(signOff);
        Motion.rise(signOff, 460L, Motion.RISE, Motion.ENTER + 100L);

        TextView signature = new TextView(this);
        signature.setText("\u2014 Videsh Karmakar");
        signature.setTextColor(TEXT);
        signature.setTextSize(16);
        signature.setTypeface(bodyTypeface, Typeface.BOLD);
        signature.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams sigParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        sigParams.topMargin = dp(4);
        signature.setLayoutParams(sigParams);
        root.addView(signature);
        Motion.rise(signature, 520L, Motion.RISE, Motion.ENTER + 100L);

        // Continue button
        TextView button = new TextView(this);
        button.setText("Continue");
        button.setTextColor(0xffffffff);
        button.setTextSize(16);
        button.setTypeface(bodyTypeface, Typeface.BOLD);
        button.setGravity(Gravity.CENTER);
        button.setClickable(true);
        button.setFocusable(true);
        button.setContentDescription("Continue to the app");

        GradientDrawable pill = new GradientDrawable();
        pill.setShape(GradientDrawable.RECTANGLE);
        pill.setCornerRadius(dp(28));
        pill.setColor(ACCENT);
        button.setBackground(pill);

        LinearLayout.LayoutParams btnParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, dp(56));
        btnParams.topMargin = dp(36);
        button.setLayoutParams(btnParams);
        button.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                continueToApp();
            }
        });
        button.setOnTouchListener(new View.OnTouchListener() {
            @Override
            public boolean onTouch(View v, android.view.MotionEvent event) {
                int action = event.getActionMasked();
                if (action == android.view.MotionEvent.ACTION_DOWN) {
                    v.animate().scaleX(0.97f).scaleY(0.97f).setDuration(110L).start();
                } else if (action == android.view.MotionEvent.ACTION_UP
                        || action == android.view.MotionEvent.ACTION_CANCEL) {
                    v.animate().scaleX(1f).scaleY(1f).setDuration(180L).start();
                }
                return false;
            }
        });
        root.addView(button);
        Motion.rise(button, 600L, Motion.RISE, Motion.ENTER + 100L);

        setContentView(scroll);
    }

    private TextView body(Typeface typeface, String text) {
        TextView view = new TextView(this);
        view.setText(text);
        view.setTextColor(SUB);
        view.setTextSize(15);
        view.setTypeface(typeface);
        view.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams params = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        params.topMargin = dp(16);
        view.setLayoutParams(params);
        return view;
    }

    private void continueToApp() {
        if (leaving) {
            return;
        }
        leaving = true;

        markShown(this);

        View content = findViewById(android.R.id.content);
        if (content == null) {
            openMain();
            return;
        }
        content.animate().alpha(0f).translationY(-dp(24)).setDuration(420L).start();
        new android.os.Handler(android.os.Looper.getMainLooper()).postDelayed(new Runnable() {
            @Override
            public void run() {
                openMain();
            }
        }, 430L);
    }

    private void openMain() {
        try {
            Intent intent = new Intent(this, Class.forName("com.videshkarmakar.cinera.NativeMainActivity"));
            String tab = getIntent() == null ? null : getIntent().getStringExtra("preselect_tab");
            if (tab != null) {
                intent.putExtra("preselect_tab", tab);
            }
            startActivity(intent);
            overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
        } catch (Throwable ignored) {
            // Nothing left to open.
        }
        finish();
    }
}
