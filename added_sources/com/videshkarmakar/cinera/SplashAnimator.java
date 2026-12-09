package com.videshkarmakar.cinera;

import android.animation.ValueAnimator;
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
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;

/**
 * Motion for the CINERA splash screen.
 *
 * One entrance sequence, one easing curve, no loops except the swipe-up hint.
 * Also owns the swipe-up gesture: drag the Explore pill (or anywhere on the
 * screen) up to continue into the app.
 */
public final class SplashAnimator {

    private static final DecelerateInterpolator DECEL = new DecelerateInterpolator(1.6f);
    private static final AccelerateDecelerateInterpolator IN_OUT = new AccelerateDecelerateInterpolator();

    private static final long D_WORDMARK = 220L;
    private static final long D_RULE = 560L;
    private static final long D_TAGLINE = 680L;
    private static final long D_PILL = 820L;
    private static final long D_CREDIT = 1040L;
    private static final long D_HINT = 1200L;

    private final Activity activity;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final float density;

    private TextView wordmark;
    private View rule;
    private View tagline;
    private View pill;
    private View pillLight;
    private View credit;
    private View hint;
    private View root;

    private ValueAnimator hintAnimator;
    private boolean leaving;

    private float pillTouchStart;
    private VelocityTracker tracker;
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
            // Splash stays usable: the click listener on the pill still continues.
        }
    }

    private void start() {
        root = find("splash_root");
        wordmark = (TextView) find("splash_wordmark_text");
        rule = find("splash_rule");
        tagline = find("splash_tagline");
        pill = find("explore_button");
        pillLight = find("splash_pill_light");
        credit = find("splash_credit");
        hint = find("splash_swipe_hint");
        if (wordmark == null || pill == null) {
            return;
        }

        applyWordmarkSpan();

        // Initial states are set here, not in XML, so a failure leaves a readable screen.
        wordmark.setAlpha(0f);
        wordmark.setTranslationY(dp(12f));
        wordmark.setLetterSpacing(0.32f);

        if (rule != null) {
            rule.setPivotX(dp(100f));
            rule.setScaleX(0f);
        }
        if (tagline != null) {
            tagline.setAlpha(0f);
            tagline.setTranslationY(dp(6f));
        }
        if (pillLight != null) {
            pillLight.setPivotX(dp(60f));
            pillLight.setScaleX(0f);
        }
        if (credit != null) {
            credit.setAlpha(0f);
        }
        if (hint != null) {
            hint.setAlpha(0f);
        }

        enter(wordmark, D_WORDMARK, 12f, 700L);
        trackLetterSpacing();
        enter(rule, D_RULE, 0f, 320L);
        drawLine(rule, D_RULE);
        enter(tagline, D_TAGLINE, 6f, 480L);
        enter(pill, D_PILL, 10f, 560L);
        drawLine(pillLight, D_PILL + 120L);
        enter(credit, D_CREDIT, 0f, 420L);

        handler.postDelayed(new Runnable() {
            @Override
            public void run() {
                if (hint != null && !leaving) {
                    hint.setAlpha(0f);
                    animateHint();
                }
            }
        }, D_HINT);

        attachGestures();
    }

    private View find(String name) {
        int id = activity.getResources().getIdentifier(name, "id", activity.getPackageName());
        return id == 0 ? null : activity.findViewById(id);
    }

    private float dp(float value) {
        return value * density;
    }

    /** Paint only the E-acute red, with a soft glow on that glyph alone. */
    private void applyWordmarkSpan() {
        String text = "CIN\u00c9RA";
        int index = text.indexOf('\u00c9');
        if (index < 0) {
            wordmark.setText(text);
            return;
        }
        SpannableString span = new SpannableString(text);
        span.setSpan(new AccentSpan(dp(10f)), index, index + 1, Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        Typeface face = wordmark.getTypeface();
        wordmark.setText(span);
        if (face != null) {
            wordmark.setTypeface(face);
        }
    }

    private static final class AccentSpan extends CharacterStyle {
        private final float glow;

        AccentSpan(float glow) {
            this.glow = glow;
        }

        @Override
        public void updateDrawState(TextPaint paint) {
            paint.setColor(0xFFFF3B30);
            paint.setShadowLayer(glow, 0f, 0f, 0x66FF3B30);
        }
    }

    private void enter(View view, long delay, float riseDp, long duration) {
        if (view == null) {
            return;
        }
        view.setAlpha(0f);
        if (riseDp > 0f) {
            view.setTranslationY(dp(riseDp));
        }
        view.animate()
                .alpha(1f)
                .translationY(0f)
                .setStartDelay(delay)
                .setDuration(duration)
                .setInterpolator(DECEL)
                .start();
    }

    private void trackLetterSpacing() {
        ValueAnimator animator = ValueAnimator.ofFloat(0.32f, 0.24f);
        animator.setStartDelay(D_WORDMARK);
        animator.setDuration(900L);
        animator.setInterpolator(DECEL);
        animator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() {
            @Override
            public void onAnimationUpdate(ValueAnimator animation) {
                wordmark.setLetterSpacing((Float) animation.getAnimatedValue());
            }
        });
        animator.start();
    }

    private void drawLine(View view, long delay) {
        if (view == null) {
            return;
        }
        view.animate()
                .scaleX(1f)
                .setStartDelay(delay)
                .setDuration(600L)
                .setInterpolator(DECEL)
                .start();
    }

    /** The swipe-up hint: one chevron rising and fading, then again. */
    private void animateHint() {
        hintAnimator = ValueAnimator.ofFloat(0f, 1f);
        hintAnimator.setDuration(1600L);
        hintAnimator.setRepeatCount(ValueAnimator.INFINITE);
        hintAnimator.setInterpolator(IN_OUT);
        hintAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() {
            @Override
            public void onAnimationUpdate(ValueAnimator animation) {
                float t = (Float) animation.getAnimatedValue();
                if (hint == null) {
                    return;
                }
                hint.setTranslationY(dp(4f) - dp(10f) * t);
                hint.setAlpha((float) (Math.sin(Math.PI * t) * 0.9));
            }
        });
        hintAnimator.start();

        if (root != null) {
            root.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() {
                @Override
                public void onViewAttachedToWindow(View v) {
                }

                @Override
                public void onViewDetachedFromWindow(View v) {
                    stopHint();
                }
            });
        }
    }

    private void stopHint() {
        handler.removeCallbacksAndMessages(null);
        if (hintAnimator != null) {
            hintAnimator.removeAllUpdateListeners();
            hintAnimator.cancel();
            hintAnimator = null;
        }
        if (hint != null) {
            hint.setAlpha(0f);
        }
    }

    private void attachGestures() {
        if (pill != null) {
            pill.setOnTouchListener(new View.OnTouchListener() {
                @Override
                public boolean onTouch(View view, MotionEvent event) {
                    switch (event.getActionMasked()) {
                        case MotionEvent.ACTION_DOWN:
                            pillTouchStart = event.getY();
                            view.animate().scaleX(0.98f).scaleY(0.98f).setDuration(120L).start();
                            if (tracker != null) {
                                tracker.recycle();
                            }
                            tracker = VelocityTracker.obtain();
                            tracker.addMovement(event);
                            return false;
                        case MotionEvent.ACTION_MOVE:
                            if (tracker != null) {
                                tracker.addMovement(event);
                            }
                            float dy = event.getY() - pillTouchStart;
                            if (dy < 0f) {
                                float lift = Math.max(dy * 0.55f, -dp(32f));
                                view.setTranslationY(lift);
                                view.setAlpha(1f + lift / dp(64f));
                            }
                            return false;
                        case MotionEvent.ACTION_UP:
                        case MotionEvent.ACTION_CANCEL:
                            view.animate().scaleX(1f).scaleY(1f).setDuration(120L).start();
                            float velocity = 0f;
                            if (tracker != null) {
                                tracker.addMovement(event);
                                tracker.computeCurrentVelocity(1000);
                                velocity = tracker.getYVelocity();
                                tracker.recycle();
                                tracker = null;
                            }
                            boolean up = view.getTranslationY() < -dp(48f) || velocity < -800f;
                            if (up) {
                                leave();
                            } else {
                                settle(view);
                            }
                            return false;
                        default:
                            return false;
                    }
                }
            });
        }

        if (root != null) {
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
                    return false;
                }
            });
        }
    }

    private void settle(View view) {
        view.animate().translationY(0f).alpha(1f).setDuration(200L).setInterpolator(DECEL).start();
    }

    /** Fade out, then continue on the same path the pill click uses. */
    private void leave() {
        if (leaving) {
            return;
        }
        leaving = true;
        stopHint();
        View content = activity.findViewById(android.R.id.content);
        if (content == null) {
            continueToMain();
            return;
        }
        content.animate().alpha(0f).setDuration(220L).setInterpolator(DECEL).start();
        handler.postDelayed(new Runnable() {
            @Override
            public void run() {
                continueToMain();
            }
        }, 200L);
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
                // Nothing left to try; the pill click still works.
            }
        }
    }
}
