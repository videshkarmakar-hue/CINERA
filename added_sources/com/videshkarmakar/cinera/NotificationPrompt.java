package com.videshkarmakar.cinera;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/**
 * Bottom sheet for POST_NOTIFICATIONS (Android 13+). Shown once on first open.
 * Allow opens the system prompt. After the system answer, a result sheet shows.
 */
public final class NotificationPrompt {

    private static final String PREFS = "cinera_notification_prompt";
    private static final String KEY_ASKED = "asked_v2";
    private static final int REQUEST_CODE = 1001;

    private static final int SURFACE = 0xFF1B1B1E;
    private static final int CONTAINER = 0xFF1F1F22;
    private static final int TEXT = 0xFFE4E1E6;
    private static final int SUB = 0xFFC8C5CA;
    private static final int HAIRLINE = 0xFF303033;
    private static final int ACCENT = 0xFFFF5447;
    private static final int PRIMARY_TEXT = 0xFF131316;
    private static final int SCRIM = 0xB30E0E11;

    private NotificationPrompt() {}

    public static void maybeShow(final Activity activity) {
        try {
            if (activity == null || activity.isFinishing() || activity.isDestroyed()) return;
            if (Build.VERSION.SDK_INT < 33) return;
            if (activity.checkSelfPermission("android.permission.POST_NOTIFICATIONS")
                    == PackageManager.PERMISSION_GRANTED) return;
            SharedPreferences prefs = activity.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            if (prefs.getBoolean(KEY_ASKED, false)) return;
            activity.getWindow().getDecorView().postDelayed(new Runnable() {
                @Override public void run() {
                    if (activity.isFinishing() || activity.isDestroyed()) return;
                    if (activity.checkSelfPermission("android.permission.POST_NOTIFICATIONS")
                            == PackageManager.PERMISSION_GRANTED) return;
                    if (activity.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getBoolean(KEY_ASKED, false)) return;
                    try { new PromptDialog(activity).show(); } catch (Throwable ignored) {}
                }
            }, 600L);
        } catch (Throwable ignored) {}
    }

    public static boolean onRequestPermissionsResult(Activity activity, int requestCode,
                                                     String[] permissions, int[] grantResults) {
        if (requestCode != REQUEST_CODE || activity == null) return false;
        boolean granted = false;
        try {
            if (grantResults != null && grantResults.length > 0)
                granted = grantResults[0] == PackageManager.PERMISSION_GRANTED;
        } catch (Throwable ignored) {}
        markAsked(activity);
        showResult(activity, granted);
        return granted;
    }

    private static void showResult(Activity activity, boolean granted) {
        try {
            if (!activity.isFinishing() && !activity.isDestroyed())
                new ResultDialog(activity, granted).show();
        } catch (Throwable ignored) {}
    }

    private static void markAsked(Context context) {
        try {
            context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                    .edit().putBoolean(KEY_ASKED, true).apply();
        } catch (Throwable ignored) {}
    }

    private static Typeface loadTypeface(Context context, String asset, int fallbackStyle) {
        try { return Typeface.createFromAsset(context.getAssets(), asset); }
        catch (Throwable e) { return Typeface.defaultFromStyle(fallbackStyle); }
    }

    private static int dp(Context context, float v) {
        return (int) (v * context.getResources().getDisplayMetrics().density + 0.5f);
    }

    private static GradientDrawable sheetBg(Context context) {
        GradientDrawable d = new GradientDrawable();
        d.setShape(GradientDrawable.RECTANGLE);
        d.setColor(SURFACE);
        float r = dp(context, 24f);
        d.setCornerRadii(new float[]{r, r, r, r, 0f, 0f, 0f, 0f});
        d.setStroke(Math.max(1, dp(context, 1f)), HAIRLINE);
        return d;
    }

    private static GradientDrawable pillBg(Context context, int color, boolean stroke) {
        GradientDrawable d = new GradientDrawable();
        d.setShape(GradientDrawable.RECTANGLE);
        d.setColor(color);
        d.setCornerRadius(dp(context, 24f));
        if (stroke) d.setStroke(Math.max(1, dp(context, 1f)), HAIRLINE);
        return d;
    }

    private static GradientDrawable circleBg(Context context) {
        GradientDrawable d = new GradientDrawable();
        d.setShape(GradientDrawable.OVAL);
        d.setColor(CONTAINER);
        d.setStroke(Math.max(1, dp(context, 1f)), HAIRLINE);
        return d;
    }

    private static View handle(Context context) {
        View h = new View(context);
        GradientDrawable d = new GradientDrawable();
        d.setShape(GradientDrawable.RECTANGLE);
        d.setColor(HAIRLINE);
        d.setCornerRadius(dp(context, 2f));
        h.setBackground(d);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(dp(context, 40f), dp(context, 4f));
        lp.gravity = Gravity.CENTER_HORIZONTAL;
        h.setLayoutParams(lp);
        return h;
    }

    private static FrameLayout badge(Activity activity) {
        FrameLayout badge = new FrameLayout(activity);
        badge.setBackground(circleBg(activity));
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(dp(activity, 56f), dp(activity, 56f));
        lp.gravity = Gravity.CENTER_HORIZONTAL;
        badge.setLayoutParams(lp);
        ImageView bell = new ImageView(activity);
        int bellRes = activity.getResources().getIdentifier(
                "ic_notif_bell", "drawable", activity.getPackageName());
        if (bellRes != 0) bell.setImageResource(bellRes);
        bell.setLayoutParams(new FrameLayout.LayoutParams(dp(activity, 24f), dp(activity, 24f), Gravity.CENTER));
        badge.addView(bell);
        return badge;
    }

    private static void pressScale(View view, final float pressed) {
        view.setOnTouchListener(new View.OnTouchListener() {
            @Override public boolean onTouch(View v, MotionEvent event) {
                int a = event.getActionMasked();
                if (a == MotionEvent.ACTION_DOWN) {
                    v.animate().scaleX(pressed).scaleY(pressed).setDuration(100L).start();
                } else if (a == MotionEvent.ACTION_UP || a == MotionEvent.ACTION_CANCEL) {
                    v.animate().scaleX(1f).scaleY(1f).setDuration(100L).start();
                }
                return false;
            }
        });
    }

    private static void applyPress(final TextView view, final boolean isAllow) {
        view.setOnTouchListener(new View.OnTouchListener() {
            @Override public boolean onTouch(View v, MotionEvent event) {
                int a = event.getActionMasked();
                if (a == MotionEvent.ACTION_DOWN) {
                    v.animate().scaleX(0.95f).scaleY(0.95f).setDuration(100L).start();
                } else if (a == MotionEvent.ACTION_UP || a == MotionEvent.ACTION_CANCEL) {
                    v.animate().scaleX(1f).scaleY(1f).setDuration(100L).start();
                }
                return false;
            }
        });
        // kept for clarity, unused param avoided
        if (isAllow) view.setTag("allow");
    }

    /** Shared shell: scrim + sheet at the bottom. Slides up 220ms, down 150ms. */
    private abstract static class SheetDialog extends Dialog {
        protected final Activity activity;
        protected final float density;
        protected View scrim;
        protected View card;
        protected boolean closing;

        SheetDialog(Activity activity) {
            super(activity, android.R.style.Theme_Translucent_NoTitleBar);
            this.activity = activity;
            this.density = activity.getResources().getDisplayMetrics().density;
        }

        protected int dp(float v) { return (int) (v * density + 0.5f); }

        protected LinearLayout sheet() {
            LinearLayout c = new LinearLayout(activity);
            c.setOrientation(LinearLayout.VERTICAL);
            c.setGravity(Gravity.CENTER_HORIZONTAL);
            c.setBackground(sheetBg(activity));
            c.setPadding(dp(20f), dp(16f), dp(20f), dp(32f));
            c.setClickable(true);
            return c;
        }

        protected void addBadge(LinearLayout c) {
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.topMargin = dp(24f);
            lp.gravity = Gravity.CENTER_HORIZONTAL;
            FrameLayout holder = new FrameLayout(activity);
            holder.setLayoutParams(lp);
            holder.addView(badge(activity));
            c.addView(holder);
        }

        protected void mount(final LinearLayout sheetContent) {
            requestWindowFeature(Window.FEATURE_NO_TITLE);
            if (getWindow() != null) {
                getWindow().setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
                getWindow().clearFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);
            }
            FrameLayout root = new FrameLayout(activity);
            scrim = new View(activity);
            scrim.setBackgroundColor(SCRIM);
            scrim.setAlpha(0f);
            root.addView(scrim, new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
            scrim.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { onScrimTap(); }
            });
            card = sheetContent;
            FrameLayout.LayoutParams cardLp = new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.WRAP_CONTENT);
            cardLp.gravity = Gravity.BOTTOM | Gravity.CENTER_HORIZONTAL;
            sheetContent.setLayoutParams(cardLp);
            root.addView(sheetContent);
            setContentView(root);
            setCancelable(true);
            setCanceledOnTouchOutside(true);
            if (scrim != null) {
                scrim.animate().alpha(1f).setDuration(220L)
                        .setInterpolator(new PathInterpolator(0.2f, 0f, 0f, 1f)).start();
            }
            sheetContent.post(new Runnable() {
                @Override public void run() {
                    sheetContent.setTranslationY(sheetContent.getHeight());
                    sheetContent.animate().translationY(0f).setDuration(220L)
                            .setInterpolator(new PathInterpolator(0.2f, 0f, 0f, 1f)).start();
                }
            });
        }

        protected void onScrimTap() { dismissSmooth(); }
        protected void onBackPressedSheet() { dismissSmooth(); }

        void dismissSmooth() { dismissSmoothThen(null); }

        void dismissSmoothThen(final Runnable after) {
            if (closing) return;
            closing = true;
            try {
                if (scrim != null) scrim.animate().alpha(0f).setDuration(150L)
                        .setInterpolator(new PathInterpolator(0.3f, 0f, 1f, 1f)).start();
                if (card != null) {
                    float down = Math.max(card.getHeight(), dp(280f));
                    card.animate().translationY(down).setDuration(150L)
                            .setInterpolator(new PathInterpolator(0.3f, 0f, 1f, 1f)).start();
                }
                new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                    @Override public void run() {
                        try { dismiss(); } catch (Throwable ignored) {}
                        if (after != null) after.run();
                    }
                }, 160L);
            } catch (Throwable e) {
                try { dismiss(); } catch (Throwable ignored) {}
                if (after != null) after.run();
            }
        }

        @Override public boolean onKeyDown(int keyCode, KeyEvent event) {
            if (keyCode == KeyEvent.KEYCODE_BACK) { onBackPressedSheet(); return true; }
            return super.onKeyDown(keyCode, event);
        }
    }

    private static final class PromptDialog extends SheetDialog {
        private TextView allow;
        private TextView deny;
        private TextView sub;
        private boolean answered;

        PromptDialog(Activity activity) { super(activity); }

        @Override protected void onCreate(android.os.Bundle savedInstanceState) {
            super.onCreate(savedInstanceState);
            Typeface display = loadTypeface(activity, "fonts/afacad_flux_extrabold.ttf", Typeface.BOLD);
            Typeface body = loadTypeface(activity, "fonts/instrument_sans_medium.ttf", Typeface.NORMAL);
            Typeface bold = loadTypeface(activity, "fonts/instrument_sans_bold.ttf", Typeface.BOLD);

            LinearLayout c = sheet();
            c.addView(handle(activity));
            addBadge(c);

            LinearLayout header = new LinearLayout(activity);
            header.setOrientation(LinearLayout.VERTICAL);
            header.setGravity(Gravity.CENTER_HORIZONTAL);
            LinearLayout.LayoutParams headerLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            headerLp.topMargin = dp(24f);
            header.setLayoutParams(headerLp);

            TextView eyebrow = new TextView(activity);
            eyebrow.setText("CIN\u00c9RA PERMISSIONS");
            eyebrow.setTextColor(ACCENT);
            eyebrow.setTextSize(11f);
            eyebrow.setTypeface(bold);
            eyebrow.setGravity(Gravity.CENTER);
            try { eyebrow.setLetterSpacing(0.18f); } catch (Throwable ignored) {}
            header.addView(eyebrow);

            TextView title = new TextView(activity);
            title.setText("Allow CIN\u00c9RA to send you notifications?");
            title.setTextColor(TEXT);
            title.setTextSize(28f);
            title.setTypeface(display, Typeface.BOLD);
            title.setGravity(Gravity.CENTER);
            title.setLineSpacing(0f, 1.14f);
            LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            titleLp.topMargin = dp(8f);
            titleLp.leftMargin = dp(8f);
            titleLp.rightMargin = dp(8f);
            title.setLayoutParams(titleLp);
            header.addView(title);

            sub = new TextView(activity);
            sub.setText("Get instant alerts for new releases Movies & Series and completed downloads.");
            sub.setTextColor(SUB);
            sub.setTextSize(14f);
            sub.setTypeface(body);
            sub.setGravity(Gravity.CENTER);
            sub.setLineSpacing(0f, 1.45f);
            LinearLayout.LayoutParams subLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            subLp.topMargin = dp(8f);
            int inset = Math.max(dp(8f),
                    (activity.getResources().getDisplayMetrics().widthPixels - dp(320f)) / 2);
            subLp.leftMargin = inset;
            subLp.rightMargin = inset;
            sub.setLayoutParams(subLp);
            header.addView(sub);
            c.addView(header);

            LinearLayout actions = new LinearLayout(activity);
            actions.setOrientation(LinearLayout.HORIZONTAL);
            LinearLayout.LayoutParams actionsLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, dp(48f));
            actionsLp.topMargin = dp(28f);
            actions.setLayoutParams(actionsLp);

            deny = new TextView(activity);
            deny.setText("Don't allow");
            deny.setTextColor(TEXT);
            deny.setTextSize(15f);
            deny.setTypeface(bold);
            deny.setGravity(Gravity.CENTER);
            deny.setClickable(true);
            deny.setFocusable(true);
            deny.setBackground(pillBg(activity, CONTAINER, true));
            deny.setLayoutParams(new LinearLayout.LayoutParams(
                    0, ViewGroup.LayoutParams.MATCH_PARENT, 1f));
            deny.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    if (answered) return;
                    answered = true;
                    markAsked(activity);
                    sub.setText("Notifications muted. You can enable them anytime in Settings.");
                    deny.setEnabled(false);
                    allow.setEnabled(false);
                    allow.setAlpha(0.5f);
                    new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                        @Override public void run() { dismissSmooth(); }
                    }, 800L);
                }
            });
            pressScale(deny, 0.95f);
            actions.addView(deny);

            allow = new TextView(activity);
            allow.setText("Allow");
            allow.setTextColor(PRIMARY_TEXT);
            allow.setTextSize(15f);
            allow.setTypeface(bold);
            allow.setGravity(Gravity.CENTER);
            allow.setClickable(true);
            allow.setFocusable(true);
            allow.setBackground(pillBg(activity, TEXT, false));
            LinearLayout.LayoutParams allowLp = new LinearLayout.LayoutParams(
                    0, ViewGroup.LayoutParams.MATCH_PARENT, 1f);
            allowLp.leftMargin = dp(8f);
            allow.setLayoutParams(allowLp);
            allow.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    if (answered) return;
                    answered = true;
                    markAsked(activity);
                    sub.setText("Notifications enabled. You will receive alerts for new releases Movies & Series and downloads.");
                    allow.setEnabled(false);
                    deny.setEnabled(false);
                    deny.setAlpha(0.5f);
                    new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                        @Override public void run() {
                            dismissSmoothThen(new Runnable() {
                                @Override public void run() {
                                    try {
                                        activity.requestPermissions(
                                                new String[]{"android.permission.POST_NOTIFICATIONS"}, REQUEST_CODE);
                                    } catch (Throwable ignored) {}
                                }
                            });
                        }
                    }, 800L);
                }
            });
            pressScale(allow, 0.95f);
            actions.addView(allow);
            c.addView(actions);
            mount(c);
        }

        @Override protected void onScrimTap() { markAsked(activity); dismissSmooth(); }
        @Override protected void onBackPressedSheet() { markAsked(activity); dismissSmooth(); }
        public void onCancel() { markAsked(activity); }
    }

    private static final class ResultDialog extends SheetDialog {
        private final boolean granted;

        ResultDialog(Activity activity, boolean granted) {
            super(activity);
            this.granted = granted;
        }

        @Override protected void onCreate(android.os.Bundle savedInstanceState) {
            super.onCreate(savedInstanceState);
            Typeface display = loadTypeface(activity, "fonts/afacad_flux_extrabold.ttf", Typeface.BOLD);
            Typeface body = loadTypeface(activity, "fonts/instrument_sans_medium.ttf", Typeface.NORMAL);
            Typeface bold = loadTypeface(activity, "fonts/instrument_sans_bold.ttf", Typeface.BOLD);

            LinearLayout c = sheet();
            c.addView(handle(activity));
            addBadge(c);

            TextView title = new TextView(activity);
            title.setText(granted ? "Notifications enabled" : "Notifications muted");
            title.setTextColor(TEXT);
            title.setTextSize(24f);
            title.setTypeface(display, Typeface.BOLD);
            title.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            titleLp.topMargin = dp(16f);
            title.setLayoutParams(titleLp);
            c.addView(title);

            TextView msg = new TextView(activity);
            msg.setText(granted
                    ? "You will receive alerts for new releases Movies & Series and downloads."
                    : "You can enable them anytime in Settings.");
            msg.setTextColor(SUB);
            msg.setTextSize(14f);
            msg.setTypeface(body);
            msg.setGravity(Gravity.CENTER);
            msg.setLineSpacing(0f, 1.45f);
            LinearLayout.LayoutParams msgLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            msgLp.topMargin = dp(8f);
            int inset = Math.max(dp(8f),
                    (activity.getResources().getDisplayMetrics().widthPixels - dp(320f)) / 2);
            msgLp.leftMargin = inset;
            msgLp.rightMargin = inset;
            msg.setLayoutParams(msgLp);
            c.addView(msg);

            LinearLayout actions = new LinearLayout(activity);
            actions.setOrientation(LinearLayout.HORIZONTAL);
            LinearLayout.LayoutParams actionsLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, dp(48f));
            actionsLp.topMargin = dp(24f);
            actions.setLayoutParams(actionsLp);

            TextView ok = new TextView(activity);
            ok.setText("OK");
            ok.setTextColor(PRIMARY_TEXT);
            ok.setTextSize(15f);
            ok.setTypeface(bold);
            ok.setGravity(Gravity.CENTER);
            ok.setClickable(true);
            ok.setFocusable(true);
            ok.setBackground(pillBg(activity, TEXT, false));
            if (granted) {
                ok.setLayoutParams(new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
            } else {
                ok.setLayoutParams(new LinearLayout.LayoutParams(
                        0, ViewGroup.LayoutParams.MATCH_PARENT, 1f));
            }
            ok.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { dismissSmooth(); }
            });
            pressScale(ok, 0.95f);
            actions.addView(ok);

            if (!granted) {
                TextView settings = new TextView(activity);
                settings.setText("Open Settings");
                settings.setTextColor(TEXT);
                settings.setTextSize(15f);
                settings.setTypeface(bold);
                settings.setGravity(Gravity.CENTER);
                settings.setClickable(true);
                settings.setFocusable(true);
                settings.setBackground(pillBg(activity, CONTAINER, true));
                LinearLayout.LayoutParams sLp = new LinearLayout.LayoutParams(
                        0, ViewGroup.LayoutParams.MATCH_PARENT, 1f);
                sLp.leftMargin = dp(8f);
                settings.setLayoutParams(sLp);
                settings.setOnClickListener(new View.OnClickListener() {
                    @Override public void onClick(View v) {
                        dismissSmoothThen(new Runnable() {
                            @Override public void run() { openAppNotificationSettings(); }
                        });
                    }
                });
                pressScale(settings, 0.95f);
                actions.addView(settings);
            }
            c.addView(actions);
            mount(c);
        }

        private void openAppNotificationSettings() {
            try {
                Intent intent = new Intent(Settings.ACTION_APP_NOTIFICATION_SETTINGS);
                intent.putExtra(Settings.EXTRA_APP_PACKAGE, activity.getPackageName());
                activity.startActivity(intent);
            } catch (Throwable ignored) {
                try {
                    Intent fallback = new Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS);
                    fallback.setData(Uri.parse("package:" + activity.getPackageName()));
                    activity.startActivity(fallback);
                } catch (Throwable ignored2) {}
            }
        }
    }
}
