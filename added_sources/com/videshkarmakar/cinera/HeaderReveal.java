package com.videshkarmakar.cinera;

import android.content.Context;
import android.view.View;

/**
 * Home screen header entrance, in the splash motion language.
 *
 * Called from NavBarStyler.apply, which NativeMainActivity already invokes after
 * setContentView, so no extra wiring is needed. Runs once per header view.
 */
public final class HeaderReveal {

    private static final String MARK = "cinera_header_reveal";

    private HeaderReveal() {
    }

    public static void reveal(View navRoot) {
        if (navRoot == null) {
            return;
        }
        View decor;
        try {
            decor = navRoot.getRootView();
        } catch (Throwable t) {
            return;
        }
        if (decor == null) {
            return;
        }

        View title = find(decor, "nh_title");
        View settings = find(decor, "nh_settings_icon");
        View search = find(decor, "nh_search_icon");
        if (title == null && settings == null && search == null) {
            return;
        }
        View first = title != null ? title : (settings != null ? settings : search);
        if (first.getTag() instanceof String && MARK.equals(first.getTag())) {
            return;
        }
        first.setTag(MARK);

        // Flow reads left to right: wordmark, settings, search.
        Motion.rise(title, 0L, 6f, Motion.ENTER);
        Motion.rise(settings, Motion.STEP, 6f, Motion.ENTER);
        Motion.rise(search, Motion.STEP * 2L, 6f, Motion.ENTER);
    }

    private static View find(View root, String name) {
        try {
            Context context = root.getContext();
            int id = context.getResources().getIdentifier(name, "id", context.getPackageName());
            return id == 0 ? null : root.findViewById(id);
        } catch (Throwable t) {
            return null;
        }
    }
}
