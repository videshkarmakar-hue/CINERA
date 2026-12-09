package com.videshkarmakar.cinera;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;

/**
 * Applies the CINÉRA navigation bar visual states: one dark pill behind the active
 * item (icon + label), icon-only inactive items, and the TV rail's colour states.
 *
 * The bar is a plain LinearLayout tree, so this walks it instead of using ids:
 *  - phone: nc_bottom_nav -> [nav card] -> 4 slots -> pill -> icon/label
 *  - TV:    nc_bottom_nav -> 5 rail items -> icon/label
 */
public final class NavBarStyler {

    private static final int PILL_COLOR = 0xFF111827;
    private static final int INK_COLOR = 0xFF1C2029;
    private static final int ON_PILL_COLOR = 0xFFFFFFFF;
    private static final int RAIL_ACTIVE_COLOR = 0xFFE50914;
    private static final int RAIL_INACTIVE_COLOR = 0xFF8E8E94;

    private NavBarStyler() {
    }

    public static void apply(View navRoot, int activeId) {
        if (!(navRoot instanceof ViewGroup)) {
            return;
        }
        ViewGroup group = (ViewGroup) navRoot;
        if (group.getChildCount() == 1 && group.getChildAt(0) instanceof ViewGroup) {
            group = (ViewGroup) group.getChildAt(0);
        }
        for (int i = 0; i < group.getChildCount(); i++) {
            View child = group.getChildAt(i);
            if (!(child instanceof ViewGroup)) {
                continue;
            }
            ViewGroup slot = (ViewGroup) child;
            boolean active = slot.getId() == activeId;

            ViewGroup pill = null;
            if (slot.getChildCount() == 1 && slot.getChildAt(0) instanceof ViewGroup) {
                pill = (ViewGroup) slot.getChildAt(0);
            }
            View content = pill != null ? pill : slot;
            ImageView icon = findIcon(content);
            TextView label = findLabel(content);

            if (pill != null) {
                // Phone bar: the pill only exists around the active item.
                if (label != null) {
                    label.setVisibility(active ? View.VISIBLE : View.GONE);
                }
                if (active) {
                    pill.setBackground(pillDrawable(pill.getContext()));
                    applyColor(icon, ON_PILL_COLOR);
                    if (label != null) {
                        label.setTextColor(ON_PILL_COLOR);
                    }
                    if (icon != null) {
                        icon.animate().cancel();
                        icon.setScaleX(1f);
                        icon.setScaleY(1f);
                        icon.animate().scaleX(1.18f).scaleY(1.18f).setDuration(130).withEndAction(new Runnable() {
                            @Override
                            public void run() {
                                icon.animate().scaleX(1f).scaleY(1f).setDuration(160).start();
                            }
                        }).start();
                    }
                } else {
                    if (icon != null) {
                        icon.animate().cancel();
                        icon.setScaleX(1f);
                        icon.setScaleY(1f);
                    }
                    pill.setBackground(null);
                    applyColor(icon, INK_COLOR);
                    if (label != null) {
                        label.setTextColor(INK_COLOR);
                    }
                }
                if (label != null) {
                    slot.setContentDescription(active ? null : label.getText());
                }
            } else {
                // TV rail: always shows its label, only the colour changes.
                int railColor = active ? RAIL_ACTIVE_COLOR : RAIL_INACTIVE_COLOR;
                if (label != null) {
                    label.setVisibility(View.VISIBLE);
                    label.setTextColor(railColor);
                }
                applyColor(icon, railColor);
            }
        }

        // Same calm entrance as the splash, applied to the home header once.
        HeaderReveal.reveal(group);
    }

    private static void applyColor(ImageView icon, int color) {
        if (icon != null) {
            icon.setColorFilter(color);
        }
    }

    private static GradientDrawable pillDrawable(Context context) {
        GradientDrawable drawable = new GradientDrawable();
        drawable.setShape(GradientDrawable.RECTANGLE);
        drawable.setColor(PILL_COLOR);
        drawable.setCornerRadius(dp(context, 22f));
        return drawable;
    }

    private static float dp(Context context, float value) {
        return value * context.getResources().getDisplayMetrics().density;
    }

    private static ImageView findIcon(View root) {
        if (root instanceof ImageView) {
            return (ImageView) root;
        }
        if (!(root instanceof ViewGroup)) {
            return null;
        }
        ViewGroup group = (ViewGroup) root;
        for (int i = 0; i < group.getChildCount(); i++) {
            ImageView found = findIcon(group.getChildAt(i));
            if (found != null) {
                return found;
            }
        }
        return null;
    }

    private static TextView findLabel(View root) {
        if (root instanceof TextView) {
            return (TextView) root;
        }
        if (!(root instanceof ViewGroup)) {
            return null;
        }
        ViewGroup group = (ViewGroup) root;
        for (int i = 0; i < group.getChildCount(); i++) {
            TextView found = findLabel(group.getChildAt(i));
            if (found != null) {
                return found;
            }
        }
        return null;
    }
}
