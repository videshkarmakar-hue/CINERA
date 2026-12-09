package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;

/**
 * Motion for the CINERA splash screen.
 *
 * One entrance, one shared curve (Motion), small rises, no bounce, no loops.
 * Swipe up anywhere on the screen to continue.
 */
public final class SplashAnimator {

    private static final DecelerateInterpolator CURVE = new DecelerateInterpolator(1.6f);

    private static final long D_HERO = 0L;
    private static final long D_WORDMARK = 120L;
    private static final long D_TAGLINE = 240L;
    private static final long D_HINT = 400L;
    private static final long D_CREDIT = 480L;
    private static final long D_NUDGE = 1200L;

    private final Activity activity;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final float density;

    private TextView wordmark;
    private View root;
    private View hintIcon;

    private boolean leaving;
    private float screenTouchStart;

    private SplashAnimator(Activity activity) {
        this.activity = activity;
        this.density = activity.getResources().getDisplayMetrics().density;
    }

    /** Entry point, called from SplashActivity.onCreate after setContentView. */
    public static void run(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            new SplashAnimator(activity).start();
        } catch (Throwable ignored) {
            // Splash stays usable even if animation setup fails.
        }
    }

    private void start() {
        root = find("splash_root");
        wordmark = (TextView) find("splash_wordmark_text");
        hintIcon = find("splash_swipe_hint");
        if (wordmark == null) {
            return;
        }

        applyWordmarkSpan();

        View hero = find("splash_icon");
        if (hero != null) {
            hero.setAlpha(0f);
            hero.setScaleX(1.03f);
            hero.setScaleY(1.03f);
            hero.animate().alpha(1f).scaleX(1f).scaleY(1f)
                    .setStartDelay(D_HERO).setDuration(700L).setInterpolator(CURVE).start();
        }

        Motion.rise(wordmark, D_WORDMARK, Motion.RISE, Motion.ENTER);
        Motion.rise(find("splash_tagline"), D_TAGLINE, Motion.RISE, Motion.ENTER);
        Motion.rise(find("splash_swipe_hint"), D_HINT, Motion.RISE, Motion.ENTER);
        Motion.rise(find("splash_hint_text"), D_HINT + 60L, Motion.RISE, Motion.ENTER);
        Motion.rise(find("splash_credit"), D_CREDIT, Motion.RISE, Motion.ENTER);

        // One gentle "swipe up" nudge after the hint appears. No loop.
        handler.postDelayed(new Runnable() {
            @Override
            public void run() {
                if (leaving || hintIcon == null) {
                    return;
                }
                hintIcon.animate().translationY(-dp(6f))
                        .setDuration(280L).setInterpolator(CURVE)
                        .withEndAction(new Runnable() {
                            @Override
                            public void run() {
                                if (hintIcon == null || leaving) {
                                    return;
                                }
                                hintIcon.animate().translationY(0f)
                                        .setDuration(320L).setInterpolator(CURVE).start();
                            }
                        }).start();
            }
        }, D_NUDGE);

        attachSwipe();
    }

    private View find(String name) {
        int id = activity.getResources().getIdentifier(name, "id", activity.getPackageName());
        return id == 0 ? null : activity.findViewById(id);
    }

    private float dp(float value) {
        return value * density;
    }

    /** Paint only the E-acute flat red. No glow. */
    private void applyWordmarkSpan() {
        String text = "CIN\u00c9RA";
        int index = text.indexOf('\u00c9');
        if (index < 0) {
            wordmark.setText(text);
            return;
        }
        SpannableString span = new SpannableString(text);
        span.setSpan(new AccentSpan(), index, index + 1, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        Typeface face = wordmark.getTypeface();
        wordmark.setText(span);
        if (face != null) {
            wordmark.setTypeface(face);
        }
    }

    private static final class AccentSpan extends CharacterStyle {
        @Override
        public void updateDrawState(TextPaint paint) {
            paint.setColor(0xFFFF3B30);
        }
    }

    private void attachSwipe() {
        if (root == null) {
            return;
        }
        root.setOnTouchListener(new View.OnTouchListener() {
            @Override
            public boolean onTouch(View view, MotionEvent event) {
                if (event.getActionMasked() == MotionEvent.ACTION_DOWN) {
                    screenTouchStart = event.getY();
                } else if (event.getActionMasked() == MotionEvent.ACTION_UP) {
                    if (screenTouchStart - event.getY() > dp(96f)) {
                        leave();
                    }
                }
                return true;
            }
        });
    }

    /** Fade up, then continue into the app. */
    private void leave() {
        if (leaving) {
            return;
        }
        leaving = true;
        handler.removeCallbacksAndMessages(null);
        View content = activity.findViewById(android.R.id.content);
        if (content == null) {
            continueToMain();
            return;
        }
        content.animate()
                .alpha(0f)
                .translationY(-dp(24f))
                .setDuration(280L)
                .setInterpolator(CURVE)
                .start();
        handler.postDelayed(new Runnable() {
            @Override
            public void run() {
                continueToMain();
            }
        }, 260L);
    }

    private void continueToMain() {
        try {
            Intent intent = new Intent(activity, Class.forName("com.videshkarmakar.cinera.NativeMainActivity"));
            Intent from = activity.getIntent();
            if (from != null) {
                String tab = from.getStringExtra("preselect_tab");
                if (tab != null) {
                    intent.putExtra("preselect_tab", tab);
                }
            }
            activity.startActivity(intent);
            activity.overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
            activity.finish();
        } catch (Throwable ignored) {
            try {
                activity.getClass().getMethod("K").invoke(activity);
            } catch (Throwable alsoIgnored) {
                // No action left.
            }
        }
    }
}
