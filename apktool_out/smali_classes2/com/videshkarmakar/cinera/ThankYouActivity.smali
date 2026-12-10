.class public Lcom/videshkarmakar/cinera/ThankYouActivity;
.super Landroid/app/Activity;
.source "ThankYouActivity.java"


# static fields
.field private static final ACCENT:I = -0xabb9

.field private static final BG:I = -0xf1f1ef

.field private static final DAY_MS:J = 0x5265c00L

.field public static final KEY_LAST:Ljava/lang/String; = "last_shown_ms"

.field public static final KEY_NEXT:Ljava/lang/String; = "next_show_ms"

.field public static final KEY_SEEN:Ljava/lang/String; = "thankyou_seen"

.field public static final PREFS:Ljava/lang/String; = "cinera_first_launch"

.field private static final SUB:I = -0x373a36

.field private static final TEXT:I = -0x1b1e1a


# instance fields
.field private density:F

.field private leaving:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/ThankYouActivity;)V
    .registers 1

    .line 25
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->continueToApp()V

    return-void
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/ThankYouActivity;)V
    .registers 1

    .line 25
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->openMain()V

    return-void
.end method

.method private body(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 5

    .line 239
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 240
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0x373a36

    .line 241
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41700000    # 15.0f

    .line 242
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 243
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p1, 0x11

    .line 244
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 245
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x41800000    # 16.0f

    .line 247
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 248
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private continueToApp()V
    .registers 5

    .line 253
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/ThankYouActivity;->leaving:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 256
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/ThankYouActivity;->leaving:Z

    .line 258
    invoke-static {p0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->markShown(Landroid/content/Context;)V

    const v0, 0x1020002

    .line 260
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_18

    .line 262
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->openMain()V

    return-void

    .line 265
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1a4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 266
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/videshkarmakar/cinera/ThankYouActivity$3;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/ThankYouActivity$3;-><init>(Lcom/videshkarmakar/cinera/ThankYouActivity;)V

    const-wide/16 v2, 0x1ae

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private dp(F)I
    .registers 3

    .line 66
    iget v0, p0, Lcom/videshkarmakar/cinera/ThankYouActivity;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public static markShown(Landroid/content/Context;)V
    .registers 7

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 48
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const v3, 0x15180

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    .line 49
    const-string v4, "cinera_first_launch"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 50
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v4, "thankyou_seen"

    const/4 v5, 0x1

    .line 51
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v4, "last_shown_ms"

    .line 52
    invoke-interface {p0, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-wide/32 v4, 0x19bfcc00

    add-long/2addr v0, v4

    add-long/2addr v0, v2

    .line 53
    const-string v2, "next_show_ms"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 54
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private openMain()V
    .registers 4

    .line 276
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.videshkarmakar.cinera.NativeMainActivity"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 277
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_2d

    const-string v2, "preselect_tab"

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_1d

    :cond_15
    :try_start_15
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    if-eqz v1, :cond_22

    .line 279
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    :cond_22
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->startActivity(Landroid/content/Intent;)V

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    .line 282
    invoke-virtual {p0, v0, v1}, Lcom/videshkarmakar/cinera/ThankYouActivity;->overridePendingTransition(II)V
    :try_end_2d
    .catchall {:try_start_15 .. :try_end_2d} :catchall_2d

    .line 286
    :catchall_2d
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->finish()V

    return-void
.end method

.method public static shouldShow(Landroid/content/Context;)Z
    .registers 8

    .line 36
    const-string v0, "cinera_first_launch"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 37
    const-string v0, "thankyou_seen"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    return v2

    .line 40
    :cond_11
    const-string v0, "next_show_ms"

    const-wide/16 v3, 0x0

    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-eqz p0, :cond_27

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p0, v3, v5

    if-ltz p0, :cond_26

    goto :goto_27

    :cond_26
    return v1

    :cond_27
    :goto_27
    return v2
.end method


# virtual methods
.method public onBackPressed()V
    .registers 1

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 26

    move-object/from16 v0, p0

    .line 76
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 77
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v0, Lcom/videshkarmakar/cinera/ThankYouActivity;->density:F

    .line 82
    :try_start_11
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "fonts/afacad_flux_extrabold.ttf"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1b} :catch_1c

    goto :goto_1e

    .line 84
    :catch_1c
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 87
    :goto_1e
    :try_start_1e
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "fonts/instrument_sans_medium.ttf"

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_28} :catch_29

    goto :goto_2b

    .line 89
    :catch_29
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 92
    :goto_2b
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 93
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const v5, -0xf1f1ef

    .line 94
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 96
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v6, 0x41c00000    # 24.0f

    .line 99
    invoke-direct {v0, v6}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x42400000    # 48.0f

    invoke-direct {v0, v8}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v8

    invoke-direct {v0, v6}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v6

    const/high16 v9, 0x42000000    # 32.0f

    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v9

    invoke-virtual {v5, v7, v8, v6, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 100
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 103
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 104
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "drawable"

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ic_splash_cinera_mark"

    invoke-virtual {v6, v9, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 105
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42600000    # 56.0f

    invoke-direct {v0, v8}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v9

    invoke-direct {v0, v8}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v11

    invoke-direct {v7, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 106
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_8d

    .line 108
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    :cond_8d
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v13, 0x41000000    # 8.0f

    const-wide/16 v14, 0x1a4

    const-wide/16 v11, 0x3c

    .line 111
    invoke-static/range {v10 .. v15}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 114
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 115
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x43480000    # 200.0f

    .line 116
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v9

    const/4 v10, -0x1

    invoke-direct {v7, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41e00000    # 28.0f

    .line 117
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v11

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 118
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, -0xe4e4e2

    .line 119
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 121
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 122
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 126
    :try_start_cd
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    const-string v12, "images/thankyou_banner.jpg"

    invoke-virtual {v11, v12}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v11

    .line 127
    invoke-static {v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_e0

    .line 129
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 131
    :cond_e0
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_e3} :catch_e3

    .line 135
    :catch_e3
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 136
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v19, 0x41000000    # 8.0f

    const-wide/16 v20, 0x1a4

    const-wide/16 v17, 0x8c

    move-object/from16 v16, v6

    .line 137
    invoke-static/range {v16 .. v21}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 140
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 141
    const-string v6, "Thank You for Being With Us!"

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x1b1e1a

    .line 142
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 144
    invoke-virtual {v11, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v1, 0x11

    .line 145
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 146
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v7, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 148
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v13

    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 149
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v14, 0x40c00000    # 6.0f

    const-wide/16 v15, 0x1a4

    move v7, v12

    const-wide/16 v12, 0xdc

    .line 151
    invoke-static/range {v11 .. v16}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 154
    const-string v11, "Thank you for choosing our application and being a valuable part of our journey. Your support, trust, and encouragement mean everything to us."

    invoke-direct {v0, v2, v11}, Lcom/videshkarmakar/cinera/ThankYouActivity;->body(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v12

    .line 157
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v15, 0x40c00000    # 6.0f

    const-wide/16 v16, 0x1a4

    const-wide/16 v13, 0x12c

    .line 158
    invoke-static/range {v12 .. v17}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 160
    const-string v11, "We sincerely appreciate your time and hope you enjoy every moment of using our app. We will continue working hard to bring you a better, smoother, and more enjoyable experience."

    invoke-direct {v0, v2, v11}, Lcom/videshkarmakar/cinera/ThankYouActivity;->body(Landroid/graphics/Typeface;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v12

    .line 163
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-wide/16 v13, 0x17c

    .line 164
    invoke-static/range {v12 .. v17}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 166
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 167
    const-string v12, "With gratitude & appreciation,"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, -0x373a36

    .line 168
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41700000    # 15.0f

    .line 169
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 170
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 171
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 172
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41a00000    # 20.0f

    .line 174
    invoke-direct {v0, v13}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 175
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/high16 v21, 0x40c00000    # 6.0f

    const-wide/16 v22, 0x1a4

    const-wide/16 v19, 0x1cc

    move-object/from16 v18, v11

    .line 177
    invoke-static/range {v18 .. v23}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 179
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    const-string v11, "\u2014 Videsh Karmakar"

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    .line 182
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 183
    invoke-virtual {v12, v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 184
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 185
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x40800000    # 4.0f

    .line 187
    invoke-direct {v0, v7}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v7

    iput v7, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 188
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-wide/16 v13, 0x208

    .line 190
    invoke-static/range {v12 .. v17}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 193
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 194
    const-string v11, "Continue"

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 197
    invoke-virtual {v7, v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 198
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 199
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 200
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 201
    const-string v1, "Continue to the app"

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 203
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    .line 204
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 205
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, -0xabb9

    .line 206
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 207
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 209
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    invoke-direct {v0, v8}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v2

    invoke-direct {v1, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x42100000    # 36.0f

    .line 211
    invoke-direct {v0, v2}, Lcom/videshkarmakar/cinera/ThankYouActivity;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 212
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    new-instance v1, Lcom/videshkarmakar/cinera/ThankYouActivity$1;

    invoke-direct {v1, v0}, Lcom/videshkarmakar/cinera/ThankYouActivity$1;-><init>(Lcom/videshkarmakar/cinera/ThankYouActivity;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    new-instance v1, Lcom/videshkarmakar/cinera/ThankYouActivity$2;

    invoke-direct {v1, v0}, Lcom/videshkarmakar/cinera/ThankYouActivity$2;-><init>(Lcom/videshkarmakar/cinera/ThankYouActivity;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 232
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-wide/16 v19, 0x258

    move-object/from16 v18, v7

    .line 233
    invoke-static/range {v18 .. v23}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 235
    invoke-virtual {v0, v3}, Lcom/videshkarmakar/cinera/ThankYouActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method
