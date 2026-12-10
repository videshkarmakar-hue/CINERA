.class public Lcom/videshkarmakar/cinera/AppInfoActivity;
.super Landroid/app/Activity;
.source "AppInfoActivity.java"


# static fields
.field private static final ACCENT:I = -0xabb9

.field private static final BG:I = -0xf1f1ef

.field private static final HAIRLINE:I = -0xcfcfcd

.field private static final PRIMARY:I = -0x1af6ec

.field private static final SUB:I = -0x373a36

.field private static final SURFACE:I = -0xe0e0de

.field private static final SURFACE_HIGH:I = -0xd5d5d3

.field private static final SURFACE_LOW:I = -0xe4e4e2

.field private static final TEXT:I = -0x1b1e1a


# instance fields
.field private bodyTypeface:Landroid/graphics/Typeface;

.field private boldTypeface:Landroid/graphics/Typeface;

.field private density:F

.field private displayTypeface:Landroid/graphics/Typeface;

.field private panelFeatures:Landroid/widget/LinearLayout;

.field private panelOverview:Landroid/widget/LinearLayout;

.field private panelVision:Landroid/widget/LinearLayout;

.field private root:Landroid/widget/LinearLayout;

.field private tabFeatures:Landroid/widget/TextView;

.field private tabOverview:Landroid/widget/TextView;

.field private tabVision:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private accentLabel(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .registers 5

    .line 430
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 431
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0xabb9

    .line 432
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41400000    # 12.0f

    .line 433
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 434
    iget-object p2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p2, 0x3df5c28f    # 0.12f

    .line 435
    :try_start_1b
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1e

    :catchall_1e
    const/16 p2, 0x8

    .line 436
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 437
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/AppInfoActivity;I)V
    .registers 2

    .line 17
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->selectTab(I)V

    return-void
.end method

.method private body(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .registers 5

    .line 441
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 442
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0x373a36

    .line 443
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41600000    # 14.0f

    .line 444
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 445
    iget-object p2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p2, 0x3

    .line 446
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 p2, 0x10

    .line 447
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 448
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private buildFeatures(Landroid/widget/LinearLayout;)V
    .registers 6

    .line 304
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 305
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x4

    .line 306
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 307
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 308
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 309
    const-string v2, "FEATURES & ENTERTAINMENT"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0xabb9

    .line 310
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 311
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 312
    iget-object v2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v2, 0x3df5c28f    # 0.12f

    .line 313
    :try_start_38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3b

    .line 314
    :catchall_3b
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    const-string v0, "Movies Collection"

    const-string v1, "Discover movies across different genres, categories and languages. Explore cinematic experiences and find something exciting to watch."

    const-string v2, "ic_settings_movie"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    const-string v0, "Web Series & TV Shows"

    const-string v1, "Enjoy engaging stories, entertaining series and episodic content, all in one place."

    const-string v2, "ic_appinfo_tv"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    const-string v0, "Live Television"

    const-string v1, "Watch available live TV channels and stay connected with your favorite television entertainment."

    const-string v2, "ic_appinfo_live_tv"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    const-string v0, "Live Sports"

    const-string v1, "Experience the excitement of sports entertainment with available live sports coverage and programming."

    const-string v2, "ic_appinfo_sports"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    const-string v0, "Download & Watch Offline"

    const-string v1, "Download your favorite movies and series (where supported) and enjoy your selected entertainment anytime, without requiring an active internet connection."

    const-string v2, "ic_settings_download"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    const-string v0, "Free Streaming Experience"

    const-string v1, "Explore available entertainment without subscription fees, making your viewing experience more accessible."

    const-string v2, "ic_appinfo_play"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    const-string v0, "Modern User Interface"

    const-string v1, "Enjoy a clean, elegant and user-friendly interface designed for smooth navigation and convenient content discovery."

    const-string v2, "ic_appinfo_sparkle"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private buildFooter()V
    .registers 9

    .line 365
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0xcfcfcd

    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 367
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    .line 368
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x28

    .line 369
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/16 v3, 0x10

    .line 370
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 371
    iget-object v3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 374
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 375
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 376
    iget-object v1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 378
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 379
    const-string v3, "CIN\u00c9RA"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x1b1e1a

    .line 380
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    .line 381
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 382
    iget-object v3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v2, -0x43dc28f6    # -0.01f

    .line 383
    :try_start_5c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_5f

    :catchall_5f
    const/16 v2, 0x11

    .line 384
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 385
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 387
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 388
    const-string v3, "STREAM \u2022 DISCOVER \u2022 DOWNLOAD \u2022 ENJOY"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0xabb9

    .line 389
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41300000    # 11.0f

    .line 390
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 391
    iget-object v4, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v4, 0x3e3851ec    # 0.18f

    .line 392
    :try_start_84
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_87

    .line 393
    :catchall_87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x4

    .line 394
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 395
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 397
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 398
    const-string v5, "Your Entertainment. Your Choice. Your CIN\u00c9RA."

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x373a36

    .line 399
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 400
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 401
    iget-object v7, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 402
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 403
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v7

    invoke-virtual {v1, v6, v7, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 404
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 406
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 407
    const-string v7, "CIN\u00c9RA \u2014 Entertainment Beyond Boundaries."

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x3f4ccccd    # 0.8f

    .line 408
    invoke-static {v5, v7}, Lcom/videshkarmakar/cinera/AppInfoActivity;->withAlpha(IF)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 409
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 410
    iget-object v3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 411
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 412
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, v6, v2, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 413
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private buildHeader()V
    .registers 11

    .line 87
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 90
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    .line 92
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 93
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 94
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    iget-object v2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 98
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x28

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    .line 99
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 100
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 101
    const-string v5, "settings_back_bg"

    const-string v6, "drawable"

    invoke-direct {p0, v5, v6}, Lcom/videshkarmakar/cinera/AppInfoActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_56

    .line 102
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 103
    :cond_56
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 104
    const-string v7, "ic_settings_back"

    invoke-direct {p0, v7, v6}, Lcom/videshkarmakar/cinera/AppInfoActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_66

    .line 105
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    :cond_66
    const-string v6, "Back to Settings"

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x14

    invoke-direct {p0, v7}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v7}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v7

    const/16 v9, 0x11

    invoke-direct {v6, v8, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 109
    new-instance v5, Lcom/videshkarmakar/cinera/AppInfoActivity$1;

    invoke-direct {v5, p0}, Lcom/videshkarmakar/cinera/AppInfoActivity$1;-><init>(Lcom/videshkarmakar/cinera/AppInfoActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v1

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 114
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 117
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 118
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 121
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    const-string v2, "APP INFO"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0xabb9

    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    .line 124
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 125
    iget-object v2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v2, 0x3e3851ec    # 0.18f

    .line 126
    :try_start_c4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_c7
    .catchall {:try_start_c4 .. :try_end_c7} :catchall_c7

    .line 127
    :catchall_c7
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 129
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    const-string v2, "About CIN\u00c9RA"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x1b1e1a

    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x42000000    # 32.0f

    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 133
    iget-object v2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v2, -0x435c28f6    # -0.02f

    .line 134
    :try_start_e7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_ea
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_ea

    .line 135
    :catchall_ea
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x4

    .line 137
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private buildHero()V
    .registers 8

    .line 143
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 145
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 146
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 148
    iget-object v5, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    const-string v5, "Your Ultimate World of Entertainment."

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x1b1e1a

    .line 152
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41b00000    # 22.0f

    .line 153
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 154
    iget-object v5, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v5, 0x4

    .line 155
    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    invoke-virtual {v3, v4, v4, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 156
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 159
    const-string v4, "Movies, web series, live television, sports, and offline entertainment together in one seamless platform."

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x373a36

    .line 160
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 161
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 162
    iget-object v4, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v4, 0x3

    .line 163
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 164
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 166
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, -0xcfcfcd

    .line 167
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 168
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v4, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v1

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 171
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private buildOverview(Landroid/widget/LinearLayout;)V
    .registers 10

    .line 265
    const-string v0, "ABOUT CIN\u00c9RA"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->sectionLabel(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V

    .line 268
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 269
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 270
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, -0x1af6ec

    const v4, 0x3f19999a    # 0.6f

    .line 271
    invoke-static {v3, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 272
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x10

    .line 273
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 274
    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 277
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 278
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {v4, v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    const-string v4, "Welcome to CIN\u00c9RA, an all-in-one digital entertainment destination designed to bring movies, web series, live television, sports and offline entertainment together in one seamless platform."

    invoke-direct {p0, v2, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 282
    const-string v4, "Experience entertainment without boundaries. Explore an extensive collection of movies and series, enjoy live television, follow exciting sports entertainment, and download your favorite movies and series to enjoy later, even when you\'re offline."

    invoke-direct {p0, v2, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 283
    const-string v4, "With a modern interface, convenient navigation and an immersive streaming experience, CIN\u00c9RA makes discovering and enjoying entertainment easier than ever."

    invoke-direct {p0, v2, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 285
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x18

    .line 287
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 288
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 292
    const-string v0, "ENTERTAINMENT, REIMAGINED."

    invoke-direct {p0, p1, v0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->accentLabel(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 293
    const-string v0, "Whether you want to discover a new movie, binge-watch your favorite series, enjoy live television, follow sports or download entertainment for offline viewing, CIN\u00c9RA brings your entertainment experience together."

    invoke-direct {p0, p1, v0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 294
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 295
    const-string v2, "One Platform. Multiple Experiences. Endless Entertainment."

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x1b1e1a

    .line 296
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41880000    # 17.0f

    .line 297
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 298
    iget-object v2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v2, 0x4

    .line 299
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 300
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private buildPanels()V
    .registers 5

    .line 246
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelOverview:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    .line 247
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 248
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelOverview:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 249
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelOverview:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->buildOverview(Landroid/widget/LinearLayout;)V

    .line 251
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelFeatures:Landroid/widget/LinearLayout;

    .line 252
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 253
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelFeatures:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 254
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelFeatures:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 255
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelFeatures:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->buildFeatures(Landroid/widget/LinearLayout;)V

    .line 257
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelVision:Landroid/widget/LinearLayout;

    .line 258
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 259
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelVision:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 260
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelVision:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 261
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelVision:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->buildVision(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private buildTabs()V
    .registers 8

    .line 175
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x4

    .line 177
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/16 v3, 0x10

    const v4, -0xe4e4e2

    .line 178
    invoke-direct {p0, v3, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->cardBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x18

    .line 181
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 182
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    iget-object v3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 185
    const-string v3, "Overview"

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->makeTab(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabOverview:Landroid/widget/TextView;

    .line 186
    const-string v3, "Features"

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->makeTab(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabFeatures:Landroid/widget/TextView;

    .line 187
    const-string v3, "Vision"

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->makeTab(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabVision:Landroid/widget/TextView;

    .line 189
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 190
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 191
    iget-object v5, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabOverview:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    invoke-direct {v3, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 194
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 195
    iget-object v2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabFeatures:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    invoke-direct {v2, v1, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 198
    iget-object v1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabVision:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabOverview:Landroid/widget/TextView;

    new-instance v1, Lcom/videshkarmakar/cinera/AppInfoActivity$2;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/AppInfoActivity$2;-><init>(Lcom/videshkarmakar/cinera/AppInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabFeatures:Landroid/widget/TextView;

    new-instance v1, Lcom/videshkarmakar/cinera/AppInfoActivity$3;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/AppInfoActivity$3;-><init>(Lcom/videshkarmakar/cinera/AppInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabVision:Landroid/widget/TextView;

    new-instance v1, Lcom/videshkarmakar/cinera/AppInfoActivity$4;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/AppInfoActivity$4;-><init>(Lcom/videshkarmakar/cinera/AppInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private buildVision(Landroid/widget/LinearLayout;)V
    .registers 10

    .line 333
    const-string v0, "OUR VISION"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->sectionLabel(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V

    .line 334
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 335
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 336
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, -0x1af6ec

    const v4, 0x3f19999a    # 0.6f

    .line 337
    invoke-static {v3, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 338
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x2

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    .line 339
    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 340
    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 343
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 344
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {v3, v1, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    const-string v1, "At CIN\u00c9RA, our vision is to bring different forms of digital entertainment together under one roof. We believe entertainment should be convenient, accessible and enjoyable."

    invoke-direct {p0, v2, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 348
    const-string v1, "From cinematic masterpieces to engaging web series, live television and thrilling sports entertainment, CIN\u00c9RA aims to make every viewing moment special."

    invoke-direct {p0, v2, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 350
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x18

    .line 352
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 353
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 356
    const-string v0, "DISTRIBUTION NOTE"

    invoke-direct {p0, p1, v0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->accentLabel(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 357
    const-string v0, "Note: Advertise free streaming, live sports and downloads only for content you have the appropriate distribution rights to provide. Offline downloads should be described as available where supported."

    invoke-direct {p0, p1, v0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 359
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 360
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 361
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v2

    invoke-direct {v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 360
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .registers 8

    .line 452
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 453
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 454
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v2, -0xe4e4e2

    .line 455
    invoke-direct {p0, v1, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->cardBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 456
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    .line 458
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 459
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private cardBg(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .line 505
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 506
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 507
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_21

    const/4 p1, 0x1

    .line 509
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const p2, -0xcfcfcd

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_21
    return-object v0
.end method

.method private dp(I)I
    .registers 3

    int-to-float p1, p1

    .line 540
    iget v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 464
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->card(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    .line 465
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x30

    .line 466
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 468
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0xc

    const v3, -0xe0e0de

    .line 469
    invoke-direct {p0, v2, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->cardBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 470
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x28

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    .line 471
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 472
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 475
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 476
    const-string v3, "drawable"

    invoke-direct {p0, p2, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_4b

    .line 477
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 478
    :cond_4b
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x14

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    const/16 v5, 0x11

    invoke-direct {p2, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 481
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 482
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 483
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 487
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 488
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, -0x1b1e1a

    .line 489
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41880000    # 17.0f

    .line 490
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 491
    iget-object p3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p3, 0x4

    .line 492
    invoke-direct {p0, p3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result p3

    invoke-virtual {p1, v0, v0, v0, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 493
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 495
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 496
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, -0x373a36

    .line 497
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41600000    # 14.0f

    .line 498
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 499
    iget-object p3, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p3, 0x3

    .line 500
    invoke-direct {p0, p3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, p3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 501
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private makeTab(Ljava/lang/String;)Landroid/widget/TextView;
    .registers 4

    .line 212
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 213
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 214
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 215
    iget-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x3e3851ec    # 0.18f

    .line 216
    :try_start_1b
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1e

    :catchall_1e
    const/16 p1, 0x11

    .line 217
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    .line 218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 219
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    const/16 p1, 0x28

    .line 220
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 221
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->ripple(Landroid/view/View;)V

    return-object v0
.end method

.method private resId(Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 543
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private revealContent()V
    .registers 8

    .line 522
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_4a

    .line 524
    iget-object v2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    .line 525
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x6

    .line 526
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 527
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 528
    invoke-static {v1}, Lcom/videshkarmakar/cinera/Motion;->step(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v5, 0x140

    .line 529
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct {v5, v6, v3, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 530
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 531
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_4a
    return-void
.end method

.method private ripple(Landroid/view/View;)V
    .registers 6

    .line 515
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 516
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x101030e

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 517
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_18
    return-void
.end method

.method private sectionLabel(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V
    .registers 6

    .line 419
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 420
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0xabb9

    .line 421
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41400000    # 12.0f

    .line 422
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 423
    iget-object p2, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p2, 0x3df5c28f    # 0.12f

    .line 424
    :try_start_1b
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1e

    :catchall_1e
    const/4 p2, 0x0

    if-eqz p3, :cond_27

    const/4 p3, 0x4

    .line 425
    invoke-direct {p0, p3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result p3

    goto :goto_28

    :cond_27
    move p3, p2

    :goto_28
    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, p3, p2, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 426
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private selectTab(I)V
    .registers 8

    .line 226
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabOverview:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_8

    move v3, v1

    goto :goto_9

    :cond_8
    move v3, v2

    :goto_9
    invoke-direct {p0, v0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->styleTab(Landroid/widget/TextView;Z)V

    .line 227
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabFeatures:Landroid/widget/TextView;

    if-ne p1, v1, :cond_12

    move v3, v1

    goto :goto_13

    :cond_12
    move v3, v2

    :goto_13
    invoke-direct {p0, v0, v3}, Lcom/videshkarmakar/cinera/AppInfoActivity;->styleTab(Landroid/widget/TextView;Z)V

    .line 228
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->tabVision:Landroid/widget/TextView;

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1d

    move v4, v1

    goto :goto_1e

    :cond_1d
    move v4, v2

    :goto_1e
    invoke-direct {p0, v0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->styleTab(Landroid/widget/TextView;Z)V

    .line 229
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelOverview:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    if-nez p1, :cond_29

    move v5, v2

    goto :goto_2a

    :cond_29
    move v5, v4

    :goto_2a
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelFeatures:Landroid/widget/LinearLayout;

    if-ne p1, v1, :cond_33

    move v1, v2

    goto :goto_34

    :cond_33
    move v1, v4

    :goto_34
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 231
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->panelVision:Landroid/widget/LinearLayout;

    if-ne p1, v3, :cond_3c

    goto :goto_3d

    :cond_3c
    move v2, v4

    :goto_3d
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private styleTab(Landroid/widget/TextView;Z)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/16 v0, 0xc

    if-eqz p2, :cond_18

    const p2, -0x1b1e1a

    .line 237
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, -0xd5d5d3

    .line 238
    invoke-direct {p0, v0, p2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->cardBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_18
    const p2, -0x373a36

    .line 240
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x0

    .line 241
    invoke-direct {p0, v0, p2}, Lcom/videshkarmakar/cinera/AppInfoActivity;->cardBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static withAlpha(IF)I
    .registers 3

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    .line 536
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8

    .line 44
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->density:F

    .line 47
    :try_start_f
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "fonts/afacad_flux_extrabold.ttf"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->displayTypeface:Landroid/graphics/Typeface;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1b} :catch_1c

    goto :goto_20

    .line 48
    :catch_1c
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->displayTypeface:Landroid/graphics/Typeface;

    .line 49
    :goto_20
    :try_start_20
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "fonts/instrument_sans_medium.ttf"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->bodyTypeface:Landroid/graphics/Typeface;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2c} :catch_2d

    goto :goto_31

    .line 50
    :catch_2d
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->bodyTypeface:Landroid/graphics/Typeface;

    .line 51
    :goto_31
    :try_start_31
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "fonts/instrument_sans_bold.ttf"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->boldTypeface:Landroid/graphics/Typeface;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3d} :catch_3e

    goto :goto_42

    .line 52
    :catch_3e
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->boldTypeface:Landroid/graphics/Typeface;

    .line 54
    :goto_42
    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const v1, -0xf1f1ef

    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 58
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 61
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 62
    const-string v3, "settings_top_glow"

    const-string v4, "drawable"

    invoke-direct {p0, v3, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_6b

    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    :cond_6b
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0xe0

    .line 65
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 68
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v3

    const/16 v4, 0x20

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v1

    const/16 v5, 0x28

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/AppInfoActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 71
    iget-object v0, p0, Lcom/videshkarmakar/cinera/AppInfoActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 73
    invoke-virtual {p1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 74
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->setContentView(Landroid/view/View;)V

    .line 76
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->buildHeader()V

    .line 77
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->buildHero()V

    .line 78
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->buildTabs()V

    .line 79
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->buildPanels()V

    .line 80
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->buildFooter()V

    const/4 p1, 0x0

    .line 82
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->selectTab(I)V

    .line 83
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->revealContent()V

    return-void
.end method
