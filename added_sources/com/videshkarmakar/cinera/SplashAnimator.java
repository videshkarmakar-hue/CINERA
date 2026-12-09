package com.videshkarmakar.cinera;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Outline;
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
import android.view.ViewOutlineProvider;
import android.view.animation.DecelerateInterpolator;
import android.widget.TextView;

import java.util.ArrayList;

/**
 * Motion for the CINERA splash screen.
 *
 * Entrance: each element fades/rises in with one shared curve, staggered.
 * Idle: swipe hint loops softly to show the gesture.
 * Exit: on swipe up, the screen fades and moves up slowly, then the app opens.
 */
public final class SplashAnimator {

    private static final DecelerateInterpolator CURVE = new DecelerateInterpolator(1.6f);

    private static final long D_LOGO = 60L;
    private static final long D_WORDMARK = 200L;
    private static final long D_CREDIT = 340L;
    private static final long D_CHEVRON = 500L;
    private static final long D_HINT = 580L;
    private static final long D_BAR = 640L;
    private static final long D_LOOP = 980L;

    private static final long EXIT_MS = 720L;

    private final Activity activity;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final float density;
    private final ArrayList<ValueAnimator> loops = new ArrayList<ValueAnimator>();

    private TextView wordmark;
    private View root;
    private View hintIcon;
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
        hintIcon = find("splash_swipe_hint");
        hintText = find("splash_hint_text");
        if (wordmark == null) {
            return;
        }

        applyWordmarkSpan();
        clipLogo();

        if (root instanceof ViewGroup) {
            View topGlow = ((ViewGroup) root).getChildAt(0);
            if (topGlow != null) {
                topGlow.setAlpha(0f);
                topGlow.animate().alpha(1f).setStartDelay(0L).setDuration(900L).setInterpolator(CURVE).start();
            }
        }

        View logo = find("splash_logo_frame");
        if (logo != null) {
            logo.setAlpha(0f);
            logo.setScaleX(0.94f);
            logo.setScaleY(0.94f);
            logo.setTranslationY(dp(10f));
            logo.animate().alpha(1f).scaleX(1f).scaleY(1f).translationY(0f)
                    .setStartDelay(D_LOGO).setDuration(560L).setInterpolator(CURVE).start();
        }

        Motion.rise(wordmark, D_WORDMARK, 8f, 420L);
        Motion.rise(find("splash_credit"), D_CREDIT, 8f, 420L);
        Motion.rise(hintIcon, D_CHEVRON, 6f, 360L);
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

    private void clipLogo() {
        final View icon = find("splash_icon");
        if (icon == null) {
            return;
        }
        icon.setOutlineProvider(new ViewOutlineProvider() {
            @Override
            public void getOutline(View view, Outline outline) {
                int r = Math.round(dp(11f));
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), r);
            }
        });
        icon.setClipToOutline(true);
    }

    private void startLoops() {
        if (leaving) {
            return;
        }
        if (hintIcon != null) {
            hintIcon.animate().cancel();
            ValueAnimator chev = ValueAnimator.ofFloat(0f, 1f);
            chev.setDuration(900L);
            chev.setRepeatCount(ValueAnimator.INFINITE);
            chev.setRepeatMode(ValueAnimator.REVERSE);
            chev.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() {
                @Override
                public void onAnimationUpdate(ValueAnimator animation) {
                    if (leaving || hintIcon == null) {
                        return;
                    }
                    float t = (Float) animation.getAnimatedValue();
                    hintIcon.setTranslationY(-dp(6f) * t);
                    hintIcon.setAlpha(1f - 0.28f * t);
                }
            });
            loops.add(chev);
            chev.start();
        }
        if (hintText != null) {
            hintText.animate().cancel();
            ValueAnimator lab = ValueAnimator.ofFloat(0f, 1f);
            lab.setDuration(1100L);
            lab.setRepeatCount(ValueAnimator.INFINITE);
            lab.setRepeatMode(ValueAnimator.REVERSE);
            lab.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() {
                @Override
                public void onAnimationUpdate(ValueAnimator animation) {
                    if (leaving || hintText == null) {
                        return;
                    }
                    float t = (Float) animation.getAnimatedValue();
                    hintText.setAlpha(1f - 0.28f * t);
                }
            });
            loops.add(lab);
            lab.start();
        }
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
        cancelAnim(hintIcon);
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
