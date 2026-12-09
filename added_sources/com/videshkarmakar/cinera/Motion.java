package com.videshkarmakar.cinera;

import android.view.View;
import android.view.animation.DecelerateInterpolator;

/**
 * One motion language for the whole app, the same one the splash uses:
 * a short fade with a small rise, one decelerate curve, no bounce, no loops.
 *
 *   Motion.rise(view, delayMs, riseDp, durationMs);
 */
public final class Motion {

    /** Short feedback, for presses and state changes. */
    public static final long FAST = 120L;
    /** Screen entrance. */
    public static final long ENTER = 320L;
    /** Small rise for a screen element, in dp. */
    public static final float RISE = 6f;
    /** Stagger between two neighbours, in ms. */
    public static final long STEP = 40L;
    /** Stagger never grows past this, so a long screen still settles fast. */
    public static final long STEP_MAX = 240L;

    private static final DecelerateInterpolator CURVE = new DecelerateInterpolator(1.6f);

    private Motion() {
    }

    public static void rise(View view, long delay, float riseDp, long duration) {
        if (view == null) {
            return;
        }
        view.animate().cancel();
        view.setAlpha(0f);
        if (riseDp > 0f) {
            view.setTranslationY(riseDp * density(view));
        }
        view.animate()
                .alpha(1f)
                .translationY(0f)
                .setStartDelay(Math.max(0L, delay))
                .setDuration(Math.max(1L, duration))
                .setInterpolator(CURVE)
                .start();
    }

    /** Stagger for the nth element of a group. */
    public static long step(int index) {
        return Math.min(index * STEP, STEP_MAX);
    }

    public static float density(View view) {
        return view.getResources().getDisplayMetrics().density;
    }
}
