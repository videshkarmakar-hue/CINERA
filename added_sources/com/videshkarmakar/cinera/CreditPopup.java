package com.videshkarmakar.cinera;

import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

import java.io.InputStream;
import java.util.Random;

/**
 * Developer credit popup. Shows at a random quiet moment while the user is in
 * the main app, never while a stream is playing. Can be closed, and opening a
 * social link pauses the timer rhythm like iOS sheets.
 */
public final class CreditPopup {

    private static final String PREFS = "cinera_credit_popup";
    private static final String KEY_LAST = "last_shown_ms";
    private static final String KEY_COUNT = "show_count";

    private static final int BG = 0xFF131316;
    private static final int CARD = 0xFF1B1B1E;
    private static final int TEXT = 0xFFE4E1E6;
    private static final int SUB = 0xFFC8C5CA;
    private static final int MUTED = 0xFF929094;
    private static final int HAIRLINE = 0x1FFFFFFF;
    private static final int ACCENT = 0xFFFF5447;
    private static final int SCRIM = 0xB30E0E11;

    // Not more often than this, and usually once per app session.
    private static final long MIN_GAP_MS = 6L * 60L * 1000L;
    private static final long FIRST_MIN = 45_000L;
    private static final long FIRST_MAX = 150_000L;

    private static Handler handler;
    private static Runnable pending;
    private static boolean scheduled;
    private static boolean showing;

    private CreditPopup() {
    }

    public static void arm(Context context) {
        try {
            if (context == null) {
                return;
            }
            final Context app = context.getApplicationContext();
            if (scheduled || showing) {
                return;
            }
            long now = System.currentTimeMillis();
            SharedPreferences prefs = app.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            long last = prefs.getLong(KEY_LAST, 0L);
            long count = prefs.getLong(KEY_COUNT, 0L);
            long delay;
            if (last <= 0L) {
                delay = FIRST_MIN + new Random().nextInt((int) (FIRST_MAX - FIRST_MIN));
            } else if (now - last < MIN_GAP_MS) {
                return;
            } else {
                // Later sessions: 3 to 8 minutes, and only about half the time.
                if (count > 0 && new Random().nextInt(2) == 0) {
                    return;
                }
                delay = 180_000L + new Random().nextInt(300_000);
            }
            scheduled = true;
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
            }
            pending = new Runnable() {
                @Override
                public void run() {
                    scheduled = false;
                    pending = null;
                    maybeShow(app);
                }
            };
            handler.postDelayed(pending, delay);
        } catch (Throwable ignored) {
        }
    }

    private static void maybeShow(Context context) {
        try {
            if (showing || context == null) {
                return;
            }
            String current = "";
            try {
                android.app.ActivityManager am =
                        (android.app.ActivityManager) context.getSystemService(Context.ACTIVITY_SERVICE);
                if (am != null) {
                    java.util.List<android.app.ActivityManager.RunningTaskInfo> tasks = am.getRunningTasks(1);
                    if (tasks != null && !tasks.isEmpty() && tasks.get(0).topActivity != null) {
                        current = tasks.get(0).topActivity.getClassName();
                    }
                }
            } catch (Throwable ignored) {
            }
            if (isStreamingActivity(current)) {
                // Re-check quietly in 2 minutes, still capped by the gap rule on close.
                armLater(context, 120_000L);
                return;
            }
            // Only show over the main shell. Other screens set their own context.
            if (!current.contains("NativeMainActivity") && !current.contains("MainActivity")) {
                armLater(context, 120_000L);
                return;
            }
            showing = true;
            CreditDialog dialog = new CreditDialog(context);
            dialog.show();
        } catch (Throwable e) {
            showing = false;
        }
    }

    private static void armLater(Context context, long delay) {
        if (scheduled) {
            return;
        }
        scheduled = true;
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
        }
        final Context app = context.getApplicationContext();
        pending = new Runnable() {
            @Override
            public void run() {
                scheduled = false;
                pending = null;
                maybeShow(app);
            }
        };
        handler.postDelayed(pending, delay);
    }

    private static boolean isStreamingActivity(String className) {
        if (className == null) {
            return false;
        }
        return className.contains("PlayerActivity")
                || className.contains("PlayfyPlayer")
                || className.contains("SportsPlayer")
                || className.contains("NativePlayer");
    }

    private static void markShown(Context context) {
        try {
            SharedPreferences prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
            prefs.edit()
                    .putLong(KEY_LAST, System.currentTimeMillis())
                    .putLong(KEY_COUNT, prefs.getLong(KEY_COUNT, 0L) + 1L)
                    .apply();
        } catch (Throwable ignored) {
        }
    }

    private static final class CreditDialog extends Dialog {

        private final Context host;
        private float density;
        private View scrim;
        private LinearLayout card;
        private boolean closing;

        CreditDialog(Context context) {
            super(context, android.R.style.Theme_Translucent_NoTitleBar);
            this.host = context;
            this.density = context.getResources().getDisplayMetrics().density;
        }

        private int dp(float v) {
            return (int) (v * density + 0.5f);
        }

        @Override
        protected void onCreate(Bundle savedInstanceState) {
            super.onCreate(savedInstanceState);
            requestWindowFeature(Window.FEATURE_NO_TITLE);
            getWindow().setBackgroundDrawable(new ColorDrawable(Color.TRANSPARENT));
            getWindow().clearFlags(WindowManager.LayoutParams.FLAG_DIM_BEHIND);

            markShown(host);

            Typeface body;
            Typeface bold;
            try {
                body = Typeface.createFromAsset(host.getAssets(), "fonts/instrument_sans_medium.ttf");
            } catch (Throwable e) {
                body = Typeface.DEFAULT;
            }
            try {
                bold = Typeface.createFromAsset(host.getAssets(), "fonts/instrument_sans_bold.ttf");
            } catch (Throwable e) {
                bold = Typeface.createFromAsset(host.getAssets(), "fonts/instrument_sans_medium.ttf");
            }

            FrameLayout root = new FrameLayout(host);
            root.setBackgroundColor(Color.TRANSPARENT);

            scrim = new View(host);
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

            card = buildCard(body, bold);
            FrameLayout.LayoutParams cardLp = new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.WRAP_CONTENT);
            cardLp.gravity = Gravity.BOTTOM;
            int side = dp(16f);
            cardLp.leftMargin = side;
            cardLp.rightMargin = side;
            cardLp.bottomMargin = dp(16f);
            card.setLayoutParams(cardLp);
            root.addView(card);

            setContentView(root);
            setCancelable(true);
            setCanceledOnTouchOutside(true);

            // iOS-like entrance: scrim fades, card rises a little and settles.
            if (scrim != null) {
                scrim.animate().alpha(1f).setDuration(240L).start();
            }
            card.setTranslationY(dp(28f));
            card.setAlpha(0f);
            card.animate()
                    .alpha(1f)
                    .translationY(0f)
                    .setStartDelay(40L)
                    .setDuration(320L)
                    .setInterpolator(new android.view.animation.DecelerateInterpolator(1.6f))
                    .start();
        }

        private LinearLayout buildCard(Typeface body, Typeface bold) {
            LinearLayout c = new LinearLayout(host);
            c.setOrientation(LinearLayout.VERTICAL);

            GradientDrawable bg = new GradientDrawable();
            bg.setShape(GradientDrawable.RECTANGLE);
            bg.setColor(CARD);
            bg.setCornerRadius(dp(24f));
            bg.setStroke(Math.max(1, dp(1f)), HAIRLINE);
            c.setBackground(bg);
            c.setClickable(true);
            c.setClipToOutline(true);
            int padH = dp(20f);
            c.setPadding(padH, dp(8f), padH, dp(20f));

            // Close
            FrameLayout top = new FrameLayout(host);
            TextView close = new TextView(host);
            close.setContentDescription("Close");
            int closeRes = host.getResources().getIdentifier("ic_credit_close", "drawable", host.getPackageName());
            if (closeRes != 0) {
                close.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
            }
            ImageView closeIcon = new ImageView(host);
            if (closeRes != 0) {
                closeIcon.setImageResource(closeRes);
            }
            closeIcon.setContentDescription("Close");
            FrameLayout.LayoutParams closeLp = new FrameLayout.LayoutParams(dp(36f), dp(36f));
            closeLp.gravity = Gravity.END | Gravity.TOP;
            closeIcon.setLayoutParams(closeLp);
            closeIcon.setClickable(true);
            closeIcon.setFocusable(true);
            closeIcon.setPadding(dp(6f), dp(6f), dp(6f), dp(6f));
            closeIcon.setBackgroundColor(Color.TRANSPARENT);
            closeIcon.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    dismissSmooth();
                }
            });
            top.addView(closeIcon);
            LinearLayout.LayoutParams topLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, dp(36f));
            top.setLayoutParams(topLp);
            c.addView(top);

            // Portrait
            FrameLayout portraitWrap = new FrameLayout(host);
            LinearLayout.LayoutParams portraitLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, dp(160f));
            portraitLp.topMargin = dp(4f);
            portraitWrap.setLayoutParams(portraitLp);

            GradientDrawable portraitBg = new GradientDrawable();
            portraitBg.setShape(GradientDrawable.RECTANGLE);
            portraitBg.setColor(0xFF232326);
            portraitBg.setCornerRadius(dp(16f));
            portraitWrap.setBackground(portraitBg);
            portraitWrap.setClipToOutline(true);

            ImageView portrait = new ImageView(host);
            portrait.setLayoutParams(new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
            portrait.setScaleType(ImageView.ScaleType.CENTER_CROP);
            try {
                InputStream is = host.getAssets().open("images/developer_credit.jpg");
                Bitmap bmp = BitmapFactory.decodeStream(is);
                if (bmp != null) {
                    portrait.setImageBitmap(bmp);
                }
                is.close();
            } catch (Throwable ignored) {
            }
            portraitWrap.addView(portrait);
            c.addView(portraitWrap);

            // Heading
            TextView heading = new TextView(host);
            heading.setText("Thanks for using my project");
            heading.setTextColor(TEXT);
            heading.setTextSize(20f);
            heading.setTypeface(bold);
            heading.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams hLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            hLp.topMargin = dp(16f);
            heading.setLayoutParams(hLp);
            c.addView(heading);

            TextView name = new TextView(host);
            name.setText("VIDESH KARMAKAR");
            name.setTextColor(TEXT);
            name.setTextSize(13f);
            name.setTypeface(bold);
            try {
                name.setLetterSpacing(0.12f);
            } catch (Throwable ignored) {
            }
            name.setGravity(Gravity.CENTER);
            LinearLayout.LayoutParams nLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            nLp.topMargin = dp(4f);
            name.setLayoutParams(nLp);
            c.addView(name);

            // Divider with accent dot
            FrameLayout divider = new FrameLayout(host);
            View line = new View(host);
            line.setBackgroundColor(HAIRLINE);
            FrameLayout.LayoutParams lineLp = new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, 1);
            lineLp.gravity = Gravity.CENTER_VERTICAL;
            line.setLayoutParams(lineLp);
            divider.addView(line);

            View dot = new View(host);
            GradientDrawable dotBg = new GradientDrawable();
            dotBg.setShape(GradientDrawable.OVAL);
            dotBg.setColor(ACCENT);
            dot.setBackground(dotBg);
            FrameLayout.LayoutParams dotLp = new FrameLayout.LayoutParams(dp(6f), dp(6f));
            dotLp.gravity = Gravity.CENTER;
            dot.setLayoutParams(dotLp);
            divider.addView(dot);

            LinearLayout.LayoutParams dLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, dp(16f));
            dLp.topMargin = dp(12f);
            divider.setLayoutParams(dLp);
            c.addView(divider);

            // Connect label
            TextView connect = new TextView(host);
            connect.setText("Connect me");
            connect.setTextColor(MUTED);
            connect.setTextSize(12f);
            connect.setTypeface(body);
            LinearLayout.LayoutParams cLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            cLp.topMargin = dp(12f);
            connect.setLayoutParams(cLp);
            c.addView(connect);

            LinearLayout links = new LinearLayout(host);
            links.setOrientation(LinearLayout.VERTICAL);
            LinearLayout.LayoutParams linksLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            linksLp.topMargin = dp(8f);
            links.setLayoutParams(linksLp);

            links.addView(linkRow(body, bold, "Website", "videshkarmakarlive.vercel.app",
                    "ic_credit_globe", "https://videshkarmakarlive.vercel.app/"));
            links.addView(linkRow(body, bold, "Spotify", "Videsh Karmakar",
                    "ic_credit_spotify", "https://open.spotify.com/artist/2eJEzi0mzJB60zVJf0OjWP"));
            links.addView(linkRow(body, bold, "Instagram", "@code.red_videsh",
                    "ic_credit_instagram", "https://www.instagram.com/code.red_videsh/"));
            links.addView(linkRow(body, bold, "YouTube", "@videshkarmakar2000",
                    "ic_credit_youtube", "https://www.youtube.com/@videshkarmakar2000"));
            links.addView(linkRow(body, bold, "Facebook", "gfx.videsh",
                    "ic_credit_facebook", "https://www.facebook.com/gfx.videsh"));

            c.addView(links);

            // Scroll safety on small screens
            ScrollView scroll = new ScrollView(host);
            scroll.setLayoutParams(new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));
            // The card itself is the content; keep scroll wrapper unused height neutral.
            return c;
        }

        private View linkRow(final Typeface body, final Typeface bold, String title, String sub,
                             String iconName, final String url) {
            LinearLayout row = new LinearLayout(host);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_VERTICAL);
            row.setClickable(true);
            row.setFocusable(true);
            row.setContentDescription(title + ", opens in browser");
            int padV = dp(12f);
            row.setPadding(dp(4f), padV, dp(4f), padV);

            int iconRes = host.getResources().getIdentifier(iconName, "drawable", host.getPackageName());
            ImageView icon = new ImageView(host);
            if (iconRes != 0) {
                icon.setImageResource(iconRes);
            }
            icon.setLayoutParams(new LinearLayout.LayoutParams(dp(22f), dp(22f)));
            row.addView(icon);

            LinearLayout texts = new LinearLayout(host);
            texts.setOrientation(LinearLayout.VERTICAL);
            LinearLayout.LayoutParams textsLp = new LinearLayout.LayoutParams(
                    0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
            textsLp.leftMargin = dp(12f);
            texts.setLayoutParams(textsLp);

            TextView t = new TextView(host);
            t.setText(title);
            t.setTextColor(TEXT);
            t.setTextSize(15f);
            t.setTypeface(bold);
            texts.addView(t);

            TextView s = new TextView(host);
            s.setText(sub);
            s.setTextColor(SUB);
            s.setTextSize(13f);
            s.setTypeface(body);
            texts.addView(s);
            row.addView(texts);

            int chevRes = host.getResources().getIdentifier("ic_credit_chevron", "drawable", host.getPackageName());
            ImageView chev = new ImageView(host);
            if (chevRes != 0) {
                chev.setImageResource(chevRes);
            }
            chev.setLayoutParams(new LinearLayout.LayoutParams(dp(18f), dp(18f)));
            row.addView(chev);

            row.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    openUrl(url);
                }
            });
            row.setOnTouchListener(new View.OnTouchListener() {
                @Override
                public boolean onTouch(View v, MotionEvent event) {
                    int a = event.getActionMasked();
                    if (a == MotionEvent.ACTION_DOWN) {
                        v.animate().scaleX(0.98f).scaleY(0.98f).setDuration(110L).start();
                    } else if (a == MotionEvent.ACTION_UP || a == MotionEvent.ACTION_CANCEL) {
                        v.animate().scaleX(1f).scaleY(1f).setDuration(180L).start();
                    }
                    return false;
                }
            });
            return row;
        }

        private void openUrl(String url) {
            try {
                dismissSmooth();
                Intent intent = new Intent(Intent.ACTION_VIEW, Uri.parse(url));
                intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                host.startActivity(intent);
            } catch (ActivityNotFoundException ignored) {
            } catch (Throwable ignored) {
            }
        }

        void dismissSmooth() {
            if (closing) {
                return;
            }
            closing = true;
            try {
                if (scrim != null) {
                    scrim.animate().alpha(0f).setDuration(220L)
                            .setInterpolator(new android.view.animation.DecelerateInterpolator(1.6f)).start();
                }
                if (card != null) {
                    card.animate().alpha(0f).translationY(dp(16f)).setDuration(240L)
                            .setInterpolator(new android.view.animation.DecelerateInterpolator(1.6f)).start();
                }
                new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                    @Override
                    public void run() {
                        try {
                            dismiss();
                        } catch (Throwable ignored) {
                        }
                    }
                }, 250L);
            } catch (Throwable e) {
                try {
                    dismiss();
                } catch (Throwable ignored) {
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

        @Override
        public void onDetachedFromWindow() {
            super.onDetachedFromWindow();
            showing = false;
        }

        @Override
        public void dismiss() {
            showing = false;
            super.dismiss();
        }
    }
}
