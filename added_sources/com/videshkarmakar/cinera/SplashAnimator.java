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
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;

import java.util.ArrayList;

/**
 * Motion for the CINERA splash screen (Cinema Split).
 *
 * Entrance: each element fades/rises in with one shared curve, staggered.
 * Idle: the two chevrons cascade upward (+3dp -> -3dp at 45% -> -6dp),
 * top chevron accent delayed 280ms, bottom muted on time.
 * Exit: on swipe up, the screen fades and moves up slowly, then the app opens.
 */
public final class SplashAnimator {

    private static final DecelerateInterpolator CURVE = new DecelerateInterpolator(1.6f);

    private static final long D_MARK = 60L;
    private static final long D_WORDMARK = 160L;
    private static final long D_DASH = 220L;
    private static final long D_HEADLINE = 280L;
    private static final long D_CATEGORIES = 380L;
    private static final long D_CREDIT = 460L;
    private static final long D_CHEVRON = 540L;
    private static final long D_HINT = 620L;
    private static final long D_BAR = 680L;
    private static final long D_LOOP = 980L;

    private static final long CHEVRON_MS = 1600L;
    private static final long CHEVRON_OFFSET_MS = 280L;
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
    private View kicker;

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
        kicker = find("splash_kicker");
        if (wordmark == null) {
            return;
        }

        applyWordmarkSpan();
        applyHeadlineAccent();

        fadeInWave("splash_glow", 0L, 1100L);

        View mark = find("splash_mark_frame");
        if (mark == null) {
            mark = find("splash_mark");
        }
        if (mark != null) {
            Motion.rise(mark, D_MARK, 6f, 420L);
        }

        Motion.rise(wordmark, D_WORDMARK, 6f, 420L);
        Motion.rise(kicker, D_DASH, 6f, 360L);
        Motion.rise(find("splash_dash"), D_DASH, 6f, 360L);
        Motion.rise(find("splash_divider"), D_HEADLINE, 8f, 480L);
        Motion.rise(find("splash_categories"), D_CATEGORIES, 6f, 420L);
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
        // Mockup CSS: accent chevron delayed 0.28s, muted chevron on time.
        // Keyframes: 0% +3px/0.35, 45% -3px/1, 100% -6px/0.25 (scaled to dp).
        startChevronCascade(chevronTop, CHEVRON_OFFSET_MS, 1f);
        startChevronCascade(chevronBottom, 0L, 1f);
    }

    /**
     * One chevron, mockup keyframes scaled to dp:
     * 0% +3dp alpha 0.35, 45% -3dp alpha peak, 100% -6dp alpha 0.25, repeat same direction.
     */
    private void startChevronCascade(final View chevron, long delay, final float peakAlpha) {
        if (chevron == null) {
            return;
        }
        chevron.animate().cancel();
        chevron.setTranslationY(dp(3f));
        chevron.setAlpha(0.35f);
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
                    ty = dp(3f) - dp(6f) * p;
                    alpha = 0.35f + (peakAlpha - 0.35f) * p;
                } else {
                    float p = CURVE.getInterpolation((t - 0.45f) / 0.55f);
                    ty = -dp(3f) - dp(3f) * p;
                    alpha = peakAlpha + (0.25f - peakAlpha) * p;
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

    /**
     * Paint BOUNDARIES. with the Noir Aurora gradient (#FFF7F6 -> #FFB4AA -> #FF5447).
     * ForegroundColorSpan per character approximates the horizontal text gradient.
     * No glow.
     */
    private void applyHeadlineAccent() {
        View headlineView = find("splash_divider");
        if (!(headlineView instanceof TextView)) {
            return;
        }
        TextView headline = (TextView) headlineView;
        String text = headline.getText() == null ? "" : headline.getText().toString();
        int index = text.indexOf("BOUNDARIES.");
        if (index < 0) {
            return;
        }
        int n = "BOUNDARIES.".length();
        SpannableString span = new SpannableString(text);
        for (int i = 0; i < n; i++) {
            float t = n <= 1 ? 1f : (float) i / (n - 1);
            int color = gradientColor(t);
            span.setSpan(new ForegroundColorSpan(color), index + i, index + i + 1,
                    Spanned.SPAN_EXCLUSIVE_EXCLUSIVE);
        }
        Typeface face = headline.getTypeface();
        headline.setText(span);
        if (face != null) {
            headline.setTypeface(face);
        }
    }

    /** #FFF7F6 -> #FFB4AA (46%) -> #FF5447. */
    private static int gradientColor(float t) {
        int c0 = 0xFFFFF7F6;
        int c1 = 0xFFFFB4AA;
        int c2 = 0xFFFF5447;
        int a;
        int b;
        float p;
        if (t < 0.46f) {
            a = c0;
            b = c1;
            p = t / 0.46f;
        } else {
            a = c1;
            b = c2;
            p = (t - 0.46f) / 0.54f;
        }
        int r = channel(a, 16) + Math.round((channel(b, 16) - channel(a, 16)) * p);
        int g = channel(a, 8) + Math.round((channel(b, 8) - channel(a, 8)) * p);
        int bl = channel(a, 0) + Math.round((channel(b, 0) - channel(a, 0)) * p);
        return 0xFF000000 | (r << 16) | (g << 8) | bl;
    }

    private static int channel(int color, int shift) {
        return (color >> shift) & 0xFF;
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

            // First launch, then again every 5 to 6 days.
            boolean showThankYou = false;
            try {
                showThankYou = ThankYouActivity.shouldShow(activity);
            } catch (Throwable ignored) {
                showThankYou = false;
            }

            Intent intent;
            if (showThankYou) {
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
