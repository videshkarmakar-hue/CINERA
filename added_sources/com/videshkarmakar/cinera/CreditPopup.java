package com.videshkarmakar.cinera;

import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.Shader;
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
 * Developer greeting popup (iOS bottom sheet). Shows at a random quiet moment
 * while the user is in the main app, never while a stream is playing.
 */
public final class CreditPopup {

    private static final String PREFS = "cinera_credit_popup";
    private static final String KEY_LAST = "last_shown_ms";
    private static final String KEY_COUNT = "show_count";

    private static final int TEXT = 0xFFE4E1E6;
    private static final int SUB = 0xFFC8C5CA;
    private static final int MUTED = 0xFF929094;
    private static final int BLUE = 0xFFA7C8FF;
    private static final int ACCENT = 0xFFFF5447;
    private static final int OUTLINE = 0xFF303033;
    private static final int SCRIM = 0xBF0E0E11;
    private static final int CHIP_BG = 0xFF2A2A2D;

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
                armLater(context, 120_000L);
                return;
            }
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

    private static GradientDrawable pillStroke(int color, int strokePx, float radiusPx) {
        GradientDrawable g = new GradientDrawable();
        g.setShape(GradientDrawable.RECTANGLE);
        g.setCornerRadius(radiusPx);
        g.setColor(color);
        g.setStroke(strokePx, OUTLINE);
        return g;
    }

    /** Tiles the sheet background bitmap, keeping its colours on any height. */
    private static final class TiledBackground extends BitmapDrawable {
        private final Bitmap bitmap;

        @SuppressWarnings("deprecation")
        TiledBackground(android.content.res.Resources res, Bitmap bitmap) {
            super(res, bitmap);
            this.bitmap = bitmap;
            setTileModeXY(Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
        }

        @Override
        public void draw(Canvas canvas) {
            if (bitmap == null) {
                super.draw(canvas);
                return;
            }
            android.graphics.Rect b = getBounds();
            Paint p = new Paint();
            p.setFilterBitmap(true);
            canvas.drawBitmap(bitmap, null, b, p);
            // Soft top highlight line like the HTML sheet edge.
            Paint line = new Paint();
            line.setColor(0x24FFFFFF);
            canvas.drawRect(b.left, b.top, b.right, b.top + Math.max(1, b.height() / 400), line);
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
            Typeface display;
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
            try {
                display = Typeface.createFromAsset(host.getAssets(), "fonts/afacad_flux_extrabold.ttf");
            } catch (Throwable e) {
                display = bold;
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

            card = buildCard(body, bold, display);
            FrameLayout.LayoutParams cardLp = new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.WRAP_CONTENT);
            cardLp.gravity = Gravity.BOTTOM;
            card.setLayoutParams(cardLp);
            root.addView(card);

            setContentView(root);
            setCancelable(true);
            setCanceledOnTouchOutside(true);

            if (scrim != null) {
                scrim.animate().alpha(1f).setDuration(220L).start();
            }
            card.setTranslationY(dp(36f));
            card.setAlpha(0f);
            card.animate()
                    .alpha(1f)
                    .translationY(0f)
                    .setDuration(380L)
                    .setInterpolator(new android.view.animation.DecelerateInterpolator(1.8f))
                    .start();
        }

        private int resId(String name, String type) {
            try {
                return host.getResources().getIdentifier(name, type, host.getPackageName());
            } catch (Throwable e) {
                return 0;
            }
        }

        private Drawable sheetBackground() {
            int id = resId("greeting_sheet_bg", "drawable");
            Bitmap bmp = null;
            if (id != 0) {
                try {
                    bmp = BitmapFactory.decodeResource(host.getResources(), id);
                } catch (Throwable ignored) {
                }
            }
            if (bmp != null) {
                return new TiledBackground(host.getResources(), bmp);
            }
            GradientDrawable g = new GradientDrawable(
                    GradientDrawable.Orientation.TOP_BOTTOM,
                    new int[]{0xFF191D2B, 0xFF14151B, 0xFF231319});
            g.setShape(GradientDrawable.RECTANGLE);
            return g;
        }

        private LinearLayout buildCard(final Typeface body, final Typeface bold, Typeface display) {
            LinearLayout c = new LinearLayout(host);
            c.setOrientation(LinearLayout.VERTICAL);
            c.setBackground(sheetBackground());
            c.setClickable(true);
            int padH = dp(20f);
            c.setPadding(padH, dp(8f), padH, dp(24f));

            // Drag handle
            View handle = new View(host);
            GradientDrawable handleBg = new GradientDrawable();
            handleBg.setShape(GradientDrawable.RECTANGLE);
            handleBg.setCornerRadius(dp(2f));
            handleBg.setColor(MUTED);
            handle.setBackground(handleBg);
            LinearLayout.LayoutParams handleLp = new LinearLayout.LayoutParams(dp(40f), dp(4f));
            handleLp.gravity = Gravity.CENTER_HORIZONTAL;
            handle.setLayoutParams(handleLp);
            c.addView(handle);

            // Header: Developer Note + Close pill
            LinearLayout header = new LinearLayout(host);
            header.setOrientation(LinearLayout.HORIZONTAL);
            header.setGravity(Gravity.CENTER_VERTICAL);
            LinearLayout.LayoutParams headerLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            headerLp.topMargin = dp(16f);
            header.setLayoutParams(headerLp);

            TextView kicker = new TextView(host);
            kicker.setText("Developer Note");
            kicker.setTextColor(BLUE);
            kicker.setTextSize(11f);
            kicker.setTypeface(bold);
            try {
                kicker.setLetterSpacing(0.18f);
            } catch (Throwable ignored) {
            }
            kicker.setAllCaps(true);
            header.addView(kicker);

            View spacer = new View(host);
            spacer.setLayoutParams(new LinearLayout.LayoutParams(0, 1, 1f));
            header.addView(spacer);

            TextView closeBtn = new TextView(host);
            closeBtn.setText("Close");
            closeBtn.setTextColor(TEXT);
            closeBtn.setTextSize(11f);
            closeBtn.setTypeface(bold);
            try {
                closeBtn.setLetterSpacing(0.04f);
            } catch (Throwable ignored) {
            }
            closeBtn.setGravity(Gravity.CENTER);
            closeBtn.setPadding(dp(16f), dp(8f), dp(16f), dp(8f));
            closeBtn.setMinHeight(dp(36f));
            closeBtn.setBackground(pillStroke(CHIP_BG, Math.max(1, dp(1f)), dp(18f)));
            closeBtn.setClickable(true);
            closeBtn.setFocusable(true);
            closeBtn.setContentDescription("Close");
            closeBtn.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    dismissSmooth();
                }
            });
            header.addView(closeBtn);
            c.addView(header);

            // Creator photo, full width, own height
            FrameLayout photoWrap = new FrameLayout(host);
            LinearLayout.LayoutParams photoLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            photoLp.topMargin = dp(16f);
            photoWrap.setLayoutParams(photoLp);
            photoWrap.setBackground(pillStroke(0xFF0E0E11, Math.max(1, dp(1f)), dp(12f)));
            photoWrap.setClipToOutline(true);

            ImageView photo = new ImageView(host);
            photo.setAdjustViewBounds(true);
            photo.setScaleType(ImageView.ScaleType.FIT_CENTER);
            photo.setContentDescription("The Creator of CINÉRA — Videsh Karmakar");
            Bitmap bmp = null;
            try {
                InputStream is = host.getAssets().open("images/greeting_creator.jpg");
                bmp = BitmapFactory.decodeStream(is);
                is.close();
            } catch (Throwable ignored) {
            }
            if (bmp == null) {
                try {
                    InputStream is = host.getAssets().open("images/developer_credit.jpg");
                    bmp = BitmapFactory.decodeStream(is);
                    is.close();
                } catch (Throwable ignored) {
                }
            }
            if (bmp != null) {
                photo.setImageBitmap(bmp);
            }
            photoWrap.addView(photo, new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.WRAP_CONTENT));
            c.addView(photoWrap);

            // Note text + author sign-off
            TextView note = new TextView(host);
            note.setText("Created with Passion, Developed with Dedication, and shared with You. "
                    + "Thank you for being a part of this journey. "
                    + "Your support motivates me to do even better!");
            note.setTextColor(TEXT);
            note.setTextSize(14f);
            note.setTypeface(body);
            note.setLineSpacing(dp(2f), 1.15f);
            LinearLayout.LayoutParams noteLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            noteLp.topMargin = dp(16f);
            note.setLayoutParams(noteLp);
            c.addView(note);

            TextView author = new TextView(host);
            author.setText("- VIDESH KARMAKAR");
            author.setTextColor(BLUE);
            author.setTextSize(12f);
            author.setTypeface(bold);
            try {
                author.setLetterSpacing(0.16f);
            } catch (Throwable ignored) {
            }
            author.setAllCaps(true);
            LinearLayout.LayoutParams authorLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            authorLp.topMargin = dp(4f);
            author.setLayoutParams(authorLp);
            c.addView(author);

            // Gradient divider
            View divider = new View(host);
            divider.setBackground(new GradientDrawable(
                    GradientDrawable.Orientation.LEFT_RIGHT,
                    new int[]{0x47A7C8FF, 0x42FF5447, 0x00303033}));
            LinearLayout.LayoutParams divLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, Math.max(1, dp(1f)));
            divLp.topMargin = dp(16f);
            divider.setLayoutParams(divLp);
            c.addView(divider);

            // Connect heading
            TextView connectHeading = new TextView(host);
            connectHeading.setText("Connect Me");
            connectHeading.setTextColor(SUB);
            connectHeading.setTextSize(11f);
            connectHeading.setTypeface(bold);
            try {
                connectHeading.setLetterSpacing(0.18f);
            } catch (Throwable ignored) {
            }
            connectHeading.setAllCaps(true);
            LinearLayout.LayoutParams chLp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            chLp.topMargin = dp(16f);
            connectHeading.setLayoutParams(chLp);
            c.addView(connectHeading);

            // Row 1: Website | Spotify
            LinearLayout row1 = new LinearLayout(host);
            row1.setOrientation(LinearLayout.HORIZONTAL);
            LinearLayout.LayoutParams row1Lp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            row1Lp.topMargin = dp(8f);
            row1.setLayoutParams(row1Lp);
            row1.addView(slot(bold, "Website", "ic_greeting_language",
                    "https://videshkarmakarlive.vercel.app/", 3, true));
            row1.addView(slotGap());
            row1.addView(slot(bold, "Spotify", "ic_greeting_music_note",
                    "https://open.spotify.com/artist/2eJEzi0mzJB60zVJf0OjWP", 3, true));
            c.addView(row1);

            // Row 2: Instagram | YouTube | Facebook
            LinearLayout row2 = new LinearLayout(host);
            row2.setOrientation(LinearLayout.HORIZONTAL);
            LinearLayout.LayoutParams row2Lp = new LinearLayout.LayoutParams(
                    LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
            row2Lp.topMargin = dp(8f);
            row2.setLayoutParams(row2Lp);
            row2.addView(slot(bold, "Instagram", "ic_greeting_camera",
                    "https://www.instagram.com/code.red_videsh/", 2, false));
            row2.addView(slotGap());
            row2.addView(slot(bold, "YouTube", "ic_greeting_play",
                    "https://www.youtube.com/@videshkarmakar2000", 2, false));
            row2.addView(slotGap());
            row2.addView(slot(bold, "Facebook", "ic_greeting_public",
                    "https://www.facebook.com/gfx.videsh", 2, false));
            c.addView(row2);

            // Home indicator bar
            View homeBar = new View(host);
            GradientDrawable barBg = new GradientDrawable();
            barBg.setShape(GradientDrawable.RECTANGLE);
            barBg.setCornerRadius(dp(2f));
            barBg.setColor(0xB3E4E1E6);
            homeBar.setBackground(barBg);
            LinearLayout.LayoutParams barLp = new LinearLayout.LayoutParams(dp(128f), dp(4f));
            barLp.gravity = Gravity.CENTER_HORIZONTAL;
            barLp.topMargin = dp(16f);
            homeBar.setLayoutParams(barLp);
            c.addView(homeBar);

            return c;
        }

        private View slotGap() {
            View gap = new View(host);
            gap.setLayoutParams(new LinearLayout.LayoutParams(dp(8f), 1));
            return gap;
        }

        private View slot(final Typeface bold, String label, String iconName,
                          final String url, int weight, boolean horizontal) {
            LinearLayout slot = new LinearLayout(host);
            slot.setOrientation(horizontal ? LinearLayout.HORIZONTAL : LinearLayout.VERTICAL);
            slot.setGravity(Gravity.CENTER);
            slot.setClickable(true);
            slot.setFocusable(true);
            slot.setContentDescription(label + ", opens in browser");
            if (horizontal) {
                slot.setPadding(dp(8f), dp(10f), dp(8f), dp(10f));
            } else {
                slot.setPadding(dp(4f), dp(12f), dp(4f), dp(12f));
            }
            slot.setMinimumHeight(dp(horizontal ? 44f : 56f));
            slot.setBackground(pillStroke(0x1EFFFFFF, Math.max(1, dp(1f)), dp(12f)));

            ImageView icon = new ImageView(host);
            int iconRes = resId(iconName, "drawable");
            if (iconRes != 0) {
                icon.setImageResource(iconRes);
            }
            LinearLayout.LayoutParams iconLp = new LinearLayout.LayoutParams(dp(22f), dp(22f));
            if (!horizontal) {
                iconLp.bottomMargin = dp(4f);
            } else {
                iconLp.rightMargin = dp(4f);
            }
            icon.setLayoutParams(iconLp);
            slot.addView(icon);

            TextView text = new TextView(host);
            text.setText(label);
            text.setTextColor(TEXT);
            text.setTextSize(11f);
            text.setTypeface(bold);
            text.setGravity(Gravity.CENTER);
            slot.addView(text);

            slot.setLayoutParams(new LinearLayout.LayoutParams(0,
                    LinearLayout.LayoutParams.WRAP_CONTENT, weight));

            slot.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    openUrl(url);
                }
            });
            slot.setOnTouchListener(new View.OnTouchListener() {
                @Override
                public boolean onTouch(View v, MotionEvent event) {
                    int a = event.getActionMasked();
                    if (a == MotionEvent.ACTION_DOWN) {
                        v.animate().translationY(-dp(2f)).scaleX(0.98f).scaleY(0.98f).setDuration(110L).start();
                    } else if (a == MotionEvent.ACTION_UP || a == MotionEvent.ACTION_CANCEL) {
                        v.animate().translationY(0f).scaleX(1f).scaleY(1f).setDuration(180L).start();
                    }
                    return false;
                }
            });
            return slot;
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
                    card.animate().alpha(0f).translationY(dp(32f)).setDuration(260L)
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
                }, 270L);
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
