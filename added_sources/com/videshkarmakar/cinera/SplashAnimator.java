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
import android.view.VelocityTracker;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;

/**
 * Motion for the CINERA splash screen.
 *
 * One entrance, one shared curve (Motion), small rises, no bounce, no loops.
 * Swipe up on the pill or anywhere on the screen to continue.
 */
public final class SplashAnimator {

    private static final DecelerateInterpolator CURVE = new DecelerateInterpolator(1.6f);

    private static final long D_HERO = 0L;
    private static final long D_WORDMARK = 120L;
    private static final long D_TAGLINE = 240L;
    private static final long D_PILL = 360L;
    private static final long D_PLAY = 440L;
    private static final long D_LABEL = 500L;
    private static final long D_LINE = 560L;
    private static final long D_HINT = 640L;
    private static final long D_CREDIT = 720L;
    private static final long D_NUDGE = 1400L;

    private final Activity activity;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final float density;

    private TextView wordmark;
    private View pill;
    private View root;
    private View hintIcon;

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
        pill = find("explore_button");
        hintIcon = find("splash_swipe_hint");
        if (wordmark == null || pill == null) {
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
        Motion.rise(pill, D_PILL, Motion.RISE, Motion.ENTER);

        Motion.rise(find("splash_play_icon"), D_PLAY, 4f, Motion.ENTER);
        Motion.rise(find("splash_explore_label"), D_LABEL, 4f, Motion.ENTER);

        View line = find("splash_pill_line");
        if (line != null) {
            line.setAlpha(0f);
            line.setScaleX(0f);
            line.setPivotX(dp(60f));
            line.animate().alpha(1f).scaleX(1f)
                    .setStartDelay(D_LINE).setDuration(420L).setInterpolator(CURVE).start();
        }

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

        attachGestures();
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

    private void attachGestures() {
        if (pill != null) {
            pill.setOnTouchListener(new View.OnTouchListener() {
                @Override
                public boolean onTouch(View view, MotionEvent event) {
                    switch (event.getActionMasked()) {
                        case MotionEvent.ACTION_DOWN:
                            pillTouchStart = event.getY();
                            view.animate().scaleX(0.98f).scaleY(0.98f)
                                    .setDuration(Motion.FAST).setInterpolator(CURVE).start();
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
                            view.animate().scaleX(1f).scaleY(1f)
                                    .setDuration(Motion.FAST).setInterpolator(CURVE).start();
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
        view.animate().translationY(0f).alpha(1f)
                .setDuration(200L).setInterpolator(CURVE).start();
    }

    /** Fade out, then continue on the same path the pill click uses. */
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
        content.animate().alpha(0f).setDuration(200L).setInterpolator(CURVE).start();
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
