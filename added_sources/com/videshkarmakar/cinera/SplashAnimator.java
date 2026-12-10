package com.videshkarmakar.cinera;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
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
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;

import java.util.ArrayList;

/**
 * Motion for the CINERA splash screen.
 *
 * Entrance: each element fades/rises in with one shared curve, staggered.
 * Idle: the two chevrons cascade upward in one direction, label pulses softly.
 * Exit: on swipe up, the screen fades and moves up slowly, then the app opens.
 */
public final class SplashAnimator {

    private static final DecelerateInterpolator CURVE = new DecelerateInterpolator(1.6f);

    private static final long D_MARK = 60L;
    private static final long D_WORDMARK = 200L;
    private static final long D_DIVIDER = 280L;
    private static final long D_CREDIT = 340L;
    private static final long D_CHEVRON = 500L;
    private static final long D_HINT = 580L;
    private static final long D_BAR = 640L;
    private static final long D_LOOP = 980L;

    private static final long CHEVRON_MS = 1600L;
    private static final long CHEVRON_OFFSET_MS = 280L;
    private static final long LABEL_MS = 2000L;
    private static final float LABEL_ALPHA_LOW = 0.68f;

    private static final long EXIT_MS = 720L;

    private final Activity activity;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final float density;
    private final ArrayList<ValueAnimator> loops = new ArrayList<ValueAnimator>();

    private TextView wordmark;
    private View root;
    private View chevronTop;
    private View chevronBottom;
    private View hintText;

    private boolean leaving;
    private boolean navigated;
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
        chevronTop = find("splash_chevron_1");
        chevronBottom = find("splash_chevron_2");
        hintText = find("splash_hint_text");
        if (wordmark == null) {
            return;
        }

        applyWordmarkSpan();

        fadeInWave("splash_wave_top", 0L, 1100L);
        fadeInWave("splash_wave_bottom", 160L, 1300L);

        View mark = find("splash_mark");
        if (mark != null) {
            mark.setAlpha(0f);
            mark.setScaleX(0.9f);
            mark.setScaleY(0.9f);
            mark.setTranslationY(dp(12f));
            mark.animate().alpha(1f).scaleX(1f).scaleY(1f).translationY(0f)
                    .setStartDelay(D_MARK).setDuration(620L).setInterpolator(CURVE).start();
        }

        Motion.rise(wordmark, D_WORDMARK, 8f, 420L);
        Motion.rise(find("splash_divider"), D_DIVIDER, 6f, 400L);
        Motion.rise(find("splash_credit"), D_CREDIT, 8f, 420L);
        Motion.rise(chevronTop, D_CHEVRON, 6f, 360L);
        Motion.rise(chevronBottom, D_CHEVRON + 60L, 6f, 360L);
        Motion.rise(hintText, D_HINT, 6f, 360L);
        Motion.rise(find("splash_home_bar"), D_BAR, 4f, 320L);

        handler.postDelayed(new Runnable() {
            @Override
            public void run() {
                startLoops();
            }
        }, D_LOOP);

        attachSwipe();
    }

    private void fadeInWave(String idName, long delay, long duration) {
        View wave = find(idName);
        if (wave == null) {
            return;
        }
        wave.setAlpha(0f);
        wave.animate().alpha(1f).setStartDelay(delay).setDuration(duration).setInterpolator(CURVE).start();
    }

    private void startLoops() {
        if (leaving) {
            return;
        }
        // Mockup: top chevron bright + delayed, bottom chevron muted + on time.
        startChevronCascade(chevronTop, CHEVRON_OFFSET_MS, 1f);
        startChevronCascade(chevronBottom, 0L, 0.78f);

        if (hintText != null) {
            hintText.animate().cancel();
            ValueAnimator lab = ValueAnimator.ofFloat(0f, 1f);
            lab.setDuration(LABEL_MS);
            lab.setRepeatCount(ValueAnimator.INFINITE);
            lab.setRepeatMode(ValueAnimator.REVERSE);
            lab.setInterpolator(CURVE);
            lab.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() {
                @Override
                public void onAnimationUpdate(ValueAnimator animation) {
                    if (leaving || hintText == null) {
                        return;
                    }
                    float t = (Float) animation.getAnimatedValue();
                    hintText.setAlpha(LABEL_ALPHA_LOW + (1f - LABEL_ALPHA_LOW) * (1f - t));
                    hintText.setTranslationY(-dp(2f) * t);
                }
            });
            loops.add(lab);
            lab.start();
        }
    }

    /**
     * One chevron, mockup keyframes scaled to dp:
     * 0% +4dp alpha 0.25, 45% -4dp alpha peak, 100% -8dp alpha 0.2, repeat same direction.
     */
    private void startChevronCascade(final View chevron, long delay, final float peakAlpha) {
        if (chevron == null) {
            return;
        }
        chevron.animate().cancel();
        chevron.setTranslationY(dp(4f));
        chevron.setAlpha(0.25f);
        ValueAnimator anim = ValueAnimator.ofFloat(0f, 1f);
        anim.setDuration(CHEVRON_MS);
        anim.setStartDelay(delay);
        anim.setRepeatCount(ValueAnimator.INFINITE);
        anim.setRepeatMode(ValueAnimator.RESTART);
        anim.setInterpolator(CURVE);
        anim.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() {
            @Override
            public void onAnimationUpdate(ValueAnimator animation) {
                if (leaving || chevron == null) {
                    return;
                }
                float t = (Float) animation.getAnimatedValue();
                float ty;
                float alpha;
                if (t < 0.45f) {
                    float p = CURVE.getInterpolation(t / 0.45f);
                    ty = dp(4f) - dp(8f) * p;
                    alpha = 0.25f + (peakAlpha - 0.25f) * p;
                } else {
                    float p = CURVE.getInterpolation((t - 0.45f) / 0.55f);
                    ty = -dp(4f) - dp(4f) * p;
                    alpha = peakAlpha + (0.2f - peakAlpha) * p;
                }
                chevron.setTranslationY(ty);
                chevron.setAlpha(alpha);
            }
        });
        loops.add(anim);
        anim.start();
    }


    private View find(String name) {
        int id = activity.getResources().getIdentifier(name, "id", activity.getPackageName());
        return id == 0 ? null : activity.findViewById(id);
    }

    private float dp(float value) {
        return value * density;
    }

    /** Paint only the E-acute in the accent red. No glow. */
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
            paint.setColor(0xFFFF5447);
        }
    }

    private void attachSwipe() {
        attachHintTap();
        if (root == null) {
            return;
        }
        root.setOnTouchListener(new View.OnTouchListener() {
            @Override
            public boolean onTouch(View view, MotionEvent event) {
                if (event.getActionMasked() == MotionEvent.ACTION_DOWN) {
                    screenTouchStart = event.getY();
                } else if (event.getActionMasked() == MotionEvent.ACTION_UP) {
                    if (screenTouchStart - event.getY() > dp(40f)) {
                        leave();
                    }
                }
                return true;
            }
        });
    }

    /** The swipe prompt is also a button: tap it, or swipe up on it, to enter. */
    private void attachHintTap() {
        final View hint = find("splash_swipe_hint");
        if (hint == null) {
            return;
        }
        hint.setClickable(true);
        hint.setFocusable(true);
        hint.setContentDescription("Swipe up to access");
        hint.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View view) {
                leave();
            }
        });
        hint.setOnTouchListener(new View.OnTouchListener() {
            private float downY;

            @Override
            public boolean onTouch(View view, MotionEvent event) {
                if (event.getActionMasked() == MotionEvent.ACTION_DOWN) {
                    downY = event.getY();
                    view.animate().scaleX(0.95f).scaleY(0.95f)
                            .setDuration(110L).setInterpolator(CURVE).start();
                } else if (event.getActionMasked() == MotionEvent.ACTION_UP
                        || event.getActionMasked() == MotionEvent.ACTION_CANCEL) {
                    view.animate().scaleX(1f).scaleY(1f)
                            .setDuration(180L).setInterpolator(CURVE).start();
                    if (event.getActionMasked() == MotionEvent.ACTION_UP
                            && downY - event.getY() > dp(40f)) {
                        leave();
                        return true;
                    }
                }
                return false;
            }
        });
    }

    /** Slow, smooth fade-up exit, then continue into the app. */
    private void leave() {
        if (leaving) {
            return;
        }
        leaving = true;
        handler.removeCallbacksAndMessages(null);
        for (ValueAnimator animator : loops) {
            animator.cancel();
        }
        loops.clear();
        cancelAnim(chevronTop);
        cancelAnim(chevronBottom);
        cancelAnim(hintText);

        View content = activity.findViewById(android.R.id.content);
        if (content == null) {
            continueToMain();
            return;
        }

        ObjectAnimator fade = ObjectAnimator.ofFloat(content, View.ALPHA, 1f, 0f);
        ObjectAnimator rise = ObjectAnimator.ofFloat(content, View.TRANSLATION_Y, 0f, -dp(56f));
        fade.setDuration(EXIT_MS);
        rise.setDuration(EXIT_MS);
        fade.setInterpolator(CURVE);
        rise.setInterpolator(CURVE);
        fade.addListener(new AnimatorListenerAdapter() {
            @Override
            public void onAnimationEnd(Animator animation) {
                continueToMain();
            }
        });
        fade.start();
        rise.start();
    }

    private void cancelAnim(View view) {
        if (view != null) {
            view.animate().cancel();
        }
    }

    private void continueToMain() {
        if (navigated) {
            return;
        }
        navigated = true;
        try {
            Intent from = activity.getIntent();
            String tab = from == null ? null : from.getStringExtra("preselect_tab");

            // First launch only: show the thank-you screen after this splash.
            boolean seen = false;
            try {
                seen = activity.getSharedPreferences(ThankYouActivity.PREFS, Activity.MODE_PRIVATE)
                        .getBoolean(ThankYouActivity.KEY_SEEN, false);
            } catch (Throwable ignored) {
                seen = true;
            }

            Intent intent;
            if (!seen) {
                intent = new Intent(activity, ThankYouActivity.class);
            } else {
                intent = new Intent(activity, Class.forName("com.videshkarmakar.cinera.NativeMainActivity"));
            }
            if (tab != null) {
                intent.putExtra("preselect_tab", tab);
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
