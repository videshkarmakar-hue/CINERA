package com.videshkarmakar.cinera;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/**
 * Lightweight skeleton-loading helper.
 *
 * Usage:
 *   SkeletonHelper.show(container, 6);   // inflate 6 skeleton rows
 *   SkeletonHelper.hide(container);      // remove them once real data is bound
 *
 * Intended to be called from the data-loading callbacks of each screen.
 * Wiring into smali-only activities must be done at source level.
 */
public final class SkeletonHelper {

    private SkeletonHelper() {
    }

    public static void show(ViewGroup container, int count) {
        if (container == null || count <= 0) {
            return;
        }
        hide(container);
        Context ctx = container.getContext();
        int resId = ctx.getResources().getIdentifier("view_skeleton_row", "layout", ctx.getPackageName());
        if (resId == 0) {
            return;
        }
        LayoutInflater inflater = LayoutInflater.from(ctx);
        for (int i = 0; i < count; i++) {
            View row = inflater.inflate(resId, container, false);
            container.addView(row);
        }
        container.setVisibility(View.VISIBLE);
    }

    public static void hide(ViewGroup container) {
        if (container == null) {
            return;
        }
        container.removeAllViews();
        container.setVisibility(View.GONE);
    }
}