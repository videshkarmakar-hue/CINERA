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
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/**
 * Clean pre-permission dialog for POST_NOTIFICATIONS (Android 13+).
 * Shown once when the app opens and permission is not yet granted.
 * "Allow" opens the system prompt. "Don't allow" closes quietly.
 * After the system answer, a calm result line is shown in the same card.
 */
public final class NotificationPrompt {

    private static final String PREFS = "cinera_notification_prompt";
    private static final String KEY_ASKED = "asked_v1";
    private static final int REQUEST_CODE = 1001;

    private static final int SURFACE = 0xFF1B1B1E;
    private static final int CONTAINER = 0xFF1F1F22;
    private static final int TEXT = 0xFFE4E1E6;
    private static final int SUB = 0xFFC8C5CA;
    private static final int HAIRLINE = 0xFF303033;
    private static final int ACCENT = 0xFFFF5447;
    private static final int PRIMARY_BG = 0xFFE50914;
    private static final int SCRIM = 0xB30E0E11;

    private NotificationPrompt() {
    }

    /** Call from the main screen after it is ready. Safe to call often. */
    public static void maybeShow(final Activity activity) {
        try {
            if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            if (Build.VERSION.SDK_INT < 33) {
                return;
            }
            if (activity.checkSelfPermission("android.permission.POST_NOTIFICATIONS")
                    == PackageManager.PERMISSION_GRANTED) {
                return;
            }
            SharedPreferences prefs = activity.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            if (prefs.getBoolean(KEY_ASKED, false)) {
                return;
            }
            // Small delay so the home screen settles first.
            activity.getWindow().getDecorView().postDelayed(new Runnable() {
                @Override
                public void run() {
                    if (activity.isFinishing() || activity.isDestroyed()) {
                        return;
                    }
                    // Re-check: user may have granted from Settings meanwhile.
                    if (activity.checkSelfPermission("android.permission.POST_NOTIFICATIONS")
                            == PackageManager.PERMISSION_GRANTED) {
                        return;
                    }
                    if (activity.getSharedPreferences(PREFS, Context.MODE_PRIVATE).getBoolean(KEY_ASKED, false)) {
                        return;
                    }
                    new PromptDialog(activity).show();
                }
            }, 600L);
        } catch (Throwable ignored) {
        }
    }

    /** Call from Activity.onRequestPermissionsResult in NativeMainActivity. */
    public static boolean onRequestPermissionsResult(Activity activity, int requestCode,
                                                     String[] permissions, int[] grantResults) {
        if (requestCode != REQUEST_CODE || activity == null) {
            return false;
        }
        boolean granted = false;
        try {
            if (grantResults != null && grantResults.length > 0) {
                granted = grantResults[0] == PackageManager.PERMISSION_GRANTED;
            }
        } catch (Throwable ignored) {
        }
        try {
            SharedPreferences prefs = activity.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            prefs.edit().putBoolean(KEY_ASKED, true).apply();
        } catch (Throwable ignored) {
        }
        showResult(activity, granted);
        return granted;
    }

    private static void showResult(Activity activity, boolean granted) {
        try {
            if (activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
            new ResultDialog(activity, granted).show();
        } catch (Throwable ignored) {
        }
    }

    private static void markAsked(Context context) {
        try {
            context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                    .edit().putBoolean(KEY_ASKED, true).apply();
        } catch (Throwable ignored) {
        }
    }

    private static Typeface loadTypeface(Context context, String asset, int fallbackStyle) {
        try {
            return Typeface.createFromAsset(context.getAssets(), asset);
        } catch (Throwable e) {
            return Typeface.defaultFromStyle(fallbackStyle);
        }
    }

    private static GradientDrawable rounded(Context context, int color, float radiusDp, int strokeColor) {
        GradientDrawable d = new GradientDrawable();
        d.setShape(GradientDrawable.RECTANGLE);
        d.setColor(color);
        float density = context.getResources().getDisplayMetrics().density;
        d.setCornerRadius(radiusDp * density + 0.5f);
        if (strokeColor != 0) {
            d.setStroke(Math.max(1, (int) (density + 0.5f)), strokeColor);
        }
        return d;
    }

    private static void pressScale(View view, float pressed) {
        view.setOnTouchListener(new View.OnTouchListener() {
            @Override
            public boolean onTouch(View v, MotionEvent event) {
                int a = event.getActionMasked();
                if (a == MotionEvent.ACTION_DOWN) {
                    v.animate().scaleX(pressed).scaleY(pressed).setDuration(100L).start();
                } else if (a == MotionEvent.ACTION_UP || a == MotionEvent.ACTION_CANCEL) {
                    v.animate().scaleX(1f).scaleY(1f).setDuration(150L).start();
                }
                return false;
            }
        });
    }

    // ---------- Prompt dialog ----------

    private static final class PromptDialog extends Dialog {
        private final Activity activity;
        private float density;
        private View scrim;
        private View card;
        private boolean closing;

        PromptDialog(Activity activity) {
            super(activity, android.R.style.Theme_Translucent_NoTitleBar);
            this.activity = activity;
            this.density = activity.getResources().getDisplayMetrics().density;
        }

        private int dp(float v) {
            return (int) (v * density + 0.5f);
        }

        @Override
        protected void onCreate(android.os.Bundle savedInstanceState) {
            super.onCreate(savedInstanceState);
            requestWindowFeature(Window.FEATURE_NO_TITLE);
            getWindow().setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
            getWindow().clearFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);

            Typeface display = loadTypeface(activity, "fonts/afacad_flux_extrabold.ttf", Typeface.BOLD);
            Typeface body = loadTypeface(activity, "fonts/instrument_sans_medium.ttf", Typeface.NORMAL);
            Typeface bold = loadTypeface(activity, "fonts/instrument_sans_bold.ttf", Typeface.BOLD);

            FrameLayout root = new FrameLayout(activity);

            scrim = new View(activity);
            scrim.setBackgroundColor(SCRIM);
            scrim.setAlpha(0f);
            root.addView(scrim, new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
            scrim.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    dismissSmooth();
                }
            });

            LinearLayout c = new LinearLayout(activity);
            c.setOrientation(LinearLayout.VERTICAL);
            c.setBackground(rounded(activity, SURFACE, 12f, HAIRLINE));
            c.setPadding(dp(24f), dp(24f), dp(24f), dp(24f));
            c.setClickable(true);

            // Icon badge 48dp
            FrameLayout badge = new FrameLayout(activity);
            badge.setBackground(rounded(activity, CONTAINER, 12f, HAIRLINE));
            LinearLayout.LayoutParams badgeLp = new LinearLayout.LayoutParams(dp(48f), dp(48f));
            badge.setLayoutParams(badgeLp);
            ImageView bell = new ImageView(activity);
            int bellRes = activity.getResources().getIdentifier(
                    "ic_notif_bell", "drawable", activity.getPackageName());
            if (bellRes != 0) {
                bell.setImageResource(bellRes);
            }
            bell.setLayoutParams(new FrameLayout.LayoutParams(dp(24f), dp(24f), Gravity.CENTER));
            badge.addView(bell);
            c.addView(badge);

            // Eyebrow
            TextView eyebrow = new TextView(activity);
            eyebrow.setText("CIN\u00c9RA PERMISSIONS");
            eyebrow.setTextColor(ACCENT);
            eyebrow.setTextSize(11f);
            eyebrow.setTypeface(bold);
            try {
                eyebrow.setLetterSpacing(0.18f);
            } catch (Throwable ignored) {
            }
            LinearLayout.LayoutParams eyeLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            eyeLp.topMargin = dp(24f);
            eyebrow.setLayoutParams(eyeLp);
            c.addView(eyebrow);

            // Title
            TextView title = new TextView(activity);
            title.setText("Allow CIN\u00c9RA to send you notifications?");
            title.setTextColor(TEXT);
            title.setTextSize(28f);
            title.setTypeface(display, Typeface.BOLD);
            title.setLineSpacing(0f, 1.14f);
            LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            titleLp.topMargin = dp(4f);
            title.setLayoutParams(titleLp);
            c.addView(title);

            // Subtitle
            TextView sub = new TextView(activity);
            sub.setText("Get instant alerts for new releases Movies & Series and completed downloads.");
            sub.setTextColor(SUB);
            sub.setTextSize(14f);
            sub.setTypeface(body);
            sub.setLineSpacing(0f, 1.45f);
            LinearLayout.LayoutParams subLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            subLp.topMargin = dp(4f);
            sub.setLayoutParams(subLp);
            c.addView(sub);

            // Allow
            TextView allow = new TextView(activity);
            allow.setText("Allow");
            allow.setTextColor(0xFFFFF7F6);
            allow.setTextSize(15f);
            allow.setTypeface(bold);
            allow.setGravity(Gravity.CENTER);
            allow.setClickable(true);
            allow.setFocusable(true);
            allow.setBackground(rounded(activity, PRIMARY_BG, 12f, 0));
            LinearLayout.LayoutParams allowLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, dp(48f));
            allowLp.topMargin = dp(24f);
            allow.setLayoutParams(allowLp);
            allow.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    markAsked(activity);
                    dismissSmoothThen(new Runnable() {
                        @Override
                        public void run() {
                            try {
                                activity.requestPermissions(
                                        new String[]{"android.permission.POST_NOTIFICATIONS"}, REQUEST_CODE);
                            } catch (Throwable ignored) {
                            }
                        }
                    });
                }
            });
            pressScale(allow, 0.95f);
            c.addView(allow);

            // Don't allow
            TextView deny = new TextView(activity);
            deny.setText("Don't allow");
            deny.setTextColor(TEXT);
            deny.setTextSize(15f);
            deny.setTypeface(bold);
            deny.setGravity(Gravity.CENTER);
            deny.setClickable(true);
            deny.setFocusable(true);
            deny.setBackground(rounded(activity, CONTAINER, 12f, HAIRLINE));
            LinearLayout.LayoutParams denyLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, dp(48f));
            denyLp.topMargin = dp(8f);
            deny.setLayoutParams(denyLp);
            deny.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    markAsked(activity);
                    dismissSmooth();
                }
            });
            pressScale(deny, 0.95f);
            c.addView(deny);

            card = c;
            FrameLayout.LayoutParams cardLp = new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.WRAP_CONTENT);
            cardLp.gravity = Gravity.CENTER_HORIZONTAL | Gravity.CENTER_VERTICAL;
            int side = dp(20f);
            cardLp.leftMargin = side;
            cardLp.rightMargin = side;
            c.setLayoutParams(cardLp);
            root.addView(c);

            setContentView(root);
            setCancelable(true);
            setCanceledOnTouchOutside(true);

            if (scrim != null) {
                scrim.animate().alpha(1f).setDuration(220L)
                        .setInterpolator(new android.view.animation.DecelerateInterpolator(1.6f)).start();
            }
            c.setAlpha(0f);
            c.setTranslationY(dp(10f));
            c.setScaleX(0.97f);
            c.setScaleY(0.97f);
            c.animate().alpha(1f).translationY(0f).scaleX(1f).scaleY(1f)
                    .setDuration(320L)
                    .setInterpolator(new android.view.animation.DecelerateInterpolator(1.6f)).start();
        }

        void dismissSmooth() {
            dismissSmoothThen(null);
        }

        void dismissSmoothThen(final Runnable after) {
            if (closing) {
                return;
            }
            closing = true;
            try {
                if (scrim != null) {
                    scrim.animate().alpha(0f).setDuration(150L).start();
                }
                if (card != null) {
                    card.animate().alpha(0f).translationY(dp(6f)).setDuration(150L).start();
                }
                new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                    @Override
                    public void run() {
                        try {
                            dismiss();
                        } catch (Throwable ignored) {
                        }
                        if (after != null) {
                            after.run();
                        }
                    }
                }, 160L);
            } catch (Throwable e) {
                try {
                    dismiss();
                } catch (Throwable ignored) {
                }
                if (after != null) {
                    after.run();
                }
            }
        }

        @Override
        public boolean onKeyDown(int keyCode, KeyEvent event) {
            if (keyCode == KeyEvent.KEYCODE_BACK) {
                markAsked(activity);
                dismissSmooth();
                return true;
            }
            return super.onKeyDown(keyCode, event);
        }

        public void onCancel() {
            markAsked(activity);
        }
    }

    // ---------- Result dialog (same card, calm outcome) ----------

    private static final class ResultDialog extends Dialog {
        private final Activity activity;
        private final boolean granted;
        private float density;
        private View scrim;
        private View card;
        private boolean closing;

        ResultDialog(Activity activity, boolean granted) {
            super(activity, android.R.style.Theme_Translucent_NoTitleBar);
            this.activity = activity;
            this.granted = granted;
            this.density = activity.getResources().getDisplayMetrics().density;
        }

        private int dp(float v) {
            return (int) (v * density + 0.5f);
        }

        @Override
        protected void onCreate(android.os.Bundle savedInstanceState) {
            super.onCreate(savedInstanceState);
            requestWindowFeature(Window.FEATURE_NO_TITLE);
            getWindow().setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
            getWindow().clearFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);

            Typeface body = loadTypeface(activity, "fonts/instrument_sans_medium.ttf", Typeface.NORMAL);
            Typeface bold = loadTypeface(activity, "fonts/instrument_sans_bold.ttf", Typeface.BOLD);

            FrameLayout root = new FrameLayout(activity);

            scrim = new View(activity);
            scrim.setBackgroundColor(SCRIM);
            scrim.setAlpha(0f);
            root.addView(scrim, new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
            scrim.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    dismissSmooth();
                }
            });

            LinearLayout c = new LinearLayout(activity);
            c.setOrientation(LinearLayout.VERTICAL);
            c.setBackground(rounded(activity, SURFACE, 12f, HAIRLINE));
            c.setPadding(dp(24f), dp(24f), dp(24f), dp(24f));
            c.setClickable(true);

            TextView msg = new TextView(activity);
            msg.setText(granted
                    ? "Notifications enabled. You will receive alerts for new releases and downloads."
                    : "Notifications muted. You can enable them anytime in Settings.");
            msg.setTextColor(SUB);
            msg.setTextSize(14f);
            msg.setTypeface(body);
            msg.setGravity(Gravity.CENTER);
            msg.setLineSpacing(0f, 1.45f);
            c.addView(msg);

            TextView ok = new TextView(activity);
            ok.setText("OK");
            ok.setTextColor(0xFFFFF7F6);
            ok.setTextSize(15f);
            ok.setTypeface(bold);
            ok.setGravity(Gravity.CENTER);
            ok.setClickable(true);
            ok.setFocusable(true);
            ok.setBackground(rounded(activity, PRIMARY_BG, 12f, 0));
            LinearLayout.LayoutParams okLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, dp(48f));
            okLp.topMargin = dp(16f);
            ok.setLayoutParams(okLp);
            ok.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    dismissSmooth();
                }
            });
            pressScale(ok, 0.95f);
            c.addView(ok);

            if (!granted) {
                TextView settings = new TextView(activity);
                settings.setText("Open Settings");
                settings.setTextColor(TEXT);
                settings.setTextSize(15f);
                settings.setTypeface(bold);
                settings.setGravity(Gravity.CENTER);
                settings.setClickable(true);
                settings.setFocusable(true);
                settings.setBackground(rounded(activity, CONTAINER, 12f, HAIRLINE));
                LinearLayout.LayoutParams sLp = new LinearLayout.LayoutParams(
                        LinearLayout.LayoutParams.MATCH_PARENT, dp(48f));
                sLp.topMargin = dp(8f);
                settings.setLayoutParams(sLp);
                settings.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        dismissSmoothThen(new Runnable() {
                            @Override
                            public void run() {
                                openAppNotificationSettings();
                            }
                        });
                    }
                });
                pressScale(settings, 0.95f);
                c.addView(settings);
            }

            card = c;
            FrameLayout.LayoutParams cardLp = new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.WRAP_CONTENT);
            cardLp.gravity = Gravity.CENTER_HORIZONTAL | Gravity.CENTER_VERTICAL;
            int side = dp(20f);
            cardLp.leftMargin = side;
            cardLp.rightMargin = side;
            c.setLayoutParams(cardLp);
            root.addView(c);

            setContentView(root);
            setCancelable(true);
            setCanceledOnTouchOutside(true);

            if (scrim != null) {
                scrim.animate().alpha(1f).setDuration(220L)
                        .setInterpolator(new android.view.animation.DecelerateInterpolator(1.6f)).start();
            }
            c.setAlpha(0f);
            c.setTranslationY(dp(10f));
            c.animate().alpha(1f).translationY(0f).setDuration(320L)
                    .setInterpolator(new android.view.animation.DecelerateInterpolator(1.6f)).start();
        }

        void dismissSmooth() {
            dismissSmoothThen(null);
        }

        void dismissSmoothThen(final Runnable after) {
            if (closing) {
                return;
            }
            closing = true;
            try {
                if (scrim != null) {
                    scrim.animate().alpha(0f).setDuration(150L).start();
                }
                if (card != null) {
                    card.animate().alpha(0f).translationY(dp(6f)).setDuration(150L).start();
                }
                new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                    @Override
                    public void run() {
                        try {
                            dismiss();
                        } catch (Throwable ignored) {
                        }
                        if (after != null) {
                            after.run();
                        }
                    }
                }, 160L);
            } catch (Throwable e) {
                try {
                    dismiss();
                } catch (Throwable ignored) {
                }
                if (after != null) {
                    after.run();
                }
            }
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
                } catch (Throwable ignored2) {
                }
            }
        }

        @Override
        public boolean onKeyDown(int keyCode, KeyEvent event) {
            if (keyCode == KeyEvent.KEYCODE_BACK) {
                dismissSmooth();
                return true;
            }
            return super.onKeyDown(keyCode, event);
        }
    }
}
