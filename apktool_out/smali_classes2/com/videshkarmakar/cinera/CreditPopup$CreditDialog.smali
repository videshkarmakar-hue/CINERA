.class final Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;
.super Landroid/app/Dialog;
.source "CreditPopup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/CreditPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CreditDialog"
.end annotation


# instance fields
.field private card:Landroid/widget/LinearLayout;

.field private closing:Z

.field private density:F

.field private final host:Landroid/content/Context;

.field private scrim:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 3

    const v0, 0x1030010

    .line 234
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 235
    iput-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->density:F

    return-void
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;Ljava/lang/String;)V
    .registers 2

    .line 225
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;F)I
    .registers 2

    .line 225
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result p0

    return p0
.end method

.method private buildCard(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Landroid/widget/LinearLayout;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 338
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    .line 339
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 340
    invoke-direct {v0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->sheetBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setClickable(Z)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 342
    invoke-direct {v0, v2}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v2

    const/high16 v9, 0x41000000    # 8.0f

    .line 343
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    invoke-virtual {v7, v2, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 346
    new-instance v2, Landroid/view/View;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 347
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v10, 0x0

    .line 348
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v11, 0x40000000    # 2.0f

    .line 349
    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, -0x6d6f6c

    .line 350
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 351
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 352
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct {v0, v12}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 353
    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 354
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 358
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 359
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 360
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 361
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v15, 0x41800000    # 16.0f

    .line 363
    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 364
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    new-instance v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 367
    const-string v4, "Developer Note"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x583701

    .line 368
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41300000    # 11.0f

    .line 369
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 370
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v6, 0x3e3851ec    # 0.18f

    .line 372
    :try_start_a8
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_ab

    .line 375
    :catchall_ab
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 376
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 378
    new-instance v3, Landroid/view/View;

    iget-object v6, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 379
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v6, v10, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 382
    new-instance v3, Landroid/widget/TextView;

    iget-object v6, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 383
    const-string v6, "Close"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, -0x1b1e1a

    .line 384
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 385
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 386
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v5, 0x3d23d70a    # 0.04f

    .line 388
    :try_start_e0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_e3
    .catchall {:try_start_e0 .. :try_end_e3} :catchall_e3

    :catchall_e3
    const/16 v5, 0x11

    .line 391
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 392
    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v11

    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v10

    invoke-virtual {v3, v5, v4, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v4, 0x42100000    # 36.0f

    .line 393
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 394
    invoke-direct {v0, v12}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-direct {v0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    int-to-float v5, v5

    const v10, -0xd5d5d3

    # invokes: Lcom/videshkarmakar/cinera/CreditPopup;->pillStroke(IIF)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v10, v4, v5}, Lcom/videshkarmakar/cinera/CreditPopup;->access$400(IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 395
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setClickable(Z)V

    .line 396
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 397
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 398
    new-instance v4, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$2;

    invoke-direct {v4, v0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$2;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 405
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 408
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 409
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 411
    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 412
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    invoke-direct {v0, v12}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    int-to-float v5, v5

    const v6, -0xf1f1ef

    # invokes: Lcom/videshkarmakar/cinera/CreditPopup;->pillStroke(IIF)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v6, v3, v5}, Lcom/videshkarmakar/cinera/CreditPopup;->access$400(IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 414
    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 416
    new-instance v3, Landroid/widget/ImageView;

    iget-object v5, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 417
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 418
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 419
    const-string v5, "The Creator of CIN\u00c9RA \u2014 Videsh Karmakar"

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    .line 422
    :try_start_17a
    iget-object v6, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const-string v10, "images/greeting_creator.jpg"

    invoke-virtual {v6, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    .line 423
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 424
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_18d
    .catchall {:try_start_17a .. :try_end_18d} :catchall_18d

    :catchall_18d
    if-nez v5, :cond_1a2

    .line 429
    :try_start_18f
    iget-object v6, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const-string v10, "images/developer_credit.jpg"

    invoke-virtual {v6, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    .line 430
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 431
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1a2
    .catchall {:try_start_18f .. :try_end_1a2} :catchall_1a2

    :catchall_1a2
    :cond_1a2
    if-eqz v5, :cond_1a7

    .line 436
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 438
    :cond_1a7
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 443
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 444
    const-string v3, "Created with Passion, Developed with Dedication, and shared with You. Thank you for being a part of this journey. Your support motivates me to do even better!"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x1b1e1a

    .line 447
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 448
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v3, p1

    .line 449
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x40000000    # 2.0f

    .line 450
    invoke-direct {v0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    int-to-float v3, v5

    const v5, 0x3f933333    # 1.15f

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 451
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 453
    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 454
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 457
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 458
    const-string v3, "- VIDESH KARMAKAR"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x583701

    .line 459
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 461
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x3e23d70a    # 0.16f

    .line 463
    :try_start_207
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_20a
    .catchall {:try_start_207 .. :try_end_20a} :catchall_20a

    .line 466
    :catchall_20a
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 467
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40800000    # 4.0f

    .line 469
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 470
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 474
    new-instance v2, Landroid/view/View;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 475
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v5, 0x42ff5447

    const v6, 0x303033

    const v10, 0x47a7c8ff

    filled-new-array {v10, v5, v6}, [I

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 478
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 479
    invoke-direct {v0, v12}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v3, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 480
    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 481
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 485
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 486
    const-string v3, "Connect Me"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x373a36

    .line 487
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41300000    # 11.0f

    .line 488
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 489
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x3e3851ec    # 0.18f

    .line 491
    :try_start_274
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_277
    .catchall {:try_start_274 .. :try_end_277} :catchall_277

    .line 494
    :catchall_277
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 495
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 497
    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 498
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 502
    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 503
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 504
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 506
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 507
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x3

    const/4 v6, 0x1

    .line 508
    const-string v2, "Website"

    const-string v3, "ic_greeting_language"

    const-string v4, "https://videshkarmakarlive.vercel.app/"

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->slot(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 510
    invoke-direct/range {p0 .. p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->slotGap()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 511
    const-string v2, "Spotify"

    const-string v3, "ic_greeting_music_note"

    const-string v4, "https://open.spotify.com/artist/2eJEzi0mzJB60zVJf0OjWP"

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->slot(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 513
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 516
    new-instance v10, Landroid/widget/LinearLayout;

    iget-object v1, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 517
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 518
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 520
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 521
    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 522
    const-string v2, "Instagram"

    const-string v3, "ic_greeting_camera"

    const-string v4, "https://www.instagram.com/code.red_videsh/"

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->slot(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 524
    invoke-direct/range {p0 .. p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->slotGap()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 525
    const-string v2, "YouTube"

    const-string v3, "ic_greeting_play"

    const-string v4, "https://www.youtube.com/@videshkarmakar2000"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->slot(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 527
    invoke-direct/range {p0 .. p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->slotGap()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 528
    const-string v2, "Facebook"

    const-string v3, "ic_greeting_public"

    const-string v4, "https://www.facebook.com/gfx.videsh"

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->slot(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 530
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 533
    new-instance v1, Landroid/view/View;

    iget-object v2, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 534
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    .line 535
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v3, 0x40000000    # 2.0f

    .line 536
    invoke-direct {v0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v3, -0x4c1b1e1a

    .line 537
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 538
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 539
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x43000000    # 128.0f

    invoke-direct {v0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 540
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 541
    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 542
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v7
.end method

.method private dp(F)I
    .registers 3

    .line 240
    iget v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private openUrl(Ljava/lang/String;)V
    .registers 4

    .line 618
    :try_start_0
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dismissSmooth()V

    .line 619
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 620
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 621
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_18
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_18} :catch_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_18

    :catch_18
    :catchall_18
    return-void
.end method

.method private resId(Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 312
    :try_start_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    return p1

    :catchall_11
    const/4 p1, 0x0

    return p1
.end method

.method private sheetBackground()Landroid/graphics/drawable/Drawable;
    .registers 6

    .line 319
    const-string v0, "greeting_sheet_bg"

    const-string v1, "drawable"

    invoke-direct {p0, v0, v1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_15

    .line 323
    :try_start_a
    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_15

    goto :goto_16

    :catchall_15
    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_24

    .line 328
    new-instance v1, Lcom/videshkarmakar/cinera/CreditPopup$TiledBackground;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/videshkarmakar/cinera/CreditPopup$TiledBackground;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1

    .line 330
    :cond_24
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v2, -0xebeae5

    const v3, -0xdcece7

    const v4, -0xe6e2d5

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v1, 0x0

    .line 333
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-object v0
.end method

.method private slot(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/view/View;
    .registers 16

    .line 556
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    xor-int/lit8 v1, p6, 0x1

    .line 557
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    .line 558
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x1

    .line 559
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 560
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 561
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", opens in browser"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40800000    # 4.0f

    if-eqz p6, :cond_4a

    const/high16 v5, 0x41000000    # 8.0f

    .line 563
    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v6

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v7}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-direct {p0, v7}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v7

    invoke-virtual {v0, v6, v8, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    goto :goto_5d

    .line 565
    :cond_4a
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v7

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v8

    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :goto_5d
    if-eqz p6, :cond_62

    const/high16 v5, 0x42300000    # 44.0f

    goto :goto_64

    :cond_62
    const/high16 v5, 0x42600000    # 56.0f

    .line 567
    :goto_64
    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 568
    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    int-to-float v3, v3

    const v5, 0x1effffff

    # invokes: Lcom/videshkarmakar/cinera/CreditPopup;->pillStroke(IIF)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v5, v2, v3}, Lcom/videshkarmakar/cinera/CreditPopup;->access$400(IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 570
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 571
    const-string v3, "drawable"

    invoke-direct {p0, p3, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_96

    .line 573
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 575
    :cond_96
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    invoke-direct {p3, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez p6, :cond_ae

    .line 577
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result p6

    iput p6, p3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_b4

    .line 579
    :cond_ae
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result p6

    iput p6, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 581
    :goto_b4
    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 584
    new-instance p3, Landroid/widget/TextView;

    iget-object p6, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {p3, p6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 585
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0x1b1e1a

    .line 586
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41300000    # 11.0f

    .line 587
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 588
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 589
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 590
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 592
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    int-to-float p3, p5

    const/4 p5, 0x0

    invoke-direct {p1, p5, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    new-instance p1, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$3;

    invoke-direct {p1, p0, p4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$3;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    new-instance p1, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$4;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$4;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method private slotGap()Landroid/view/View;
    .registers 5

    .line 549
    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 550
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public dismiss()V
    .registers 2

    const/4 v0, 0x0

    .line 675
    # setter for: Lcom/videshkarmakar/cinera/CreditPopup;->showing:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/CreditPopup;->access$702(Z)Z

    .line 676
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method dismissSmooth()V
    .registers 6

    .line 628
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->closing:Z

    if-eqz v0, :cond_5

    goto :goto_6a

    :cond_5
    const/4 v0, 0x1

    .line 631
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->closing:Z

    .line 633
    :try_start_8
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    const v1, 0x3fcccccd    # 1.6f

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    .line 634
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xdc

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 635
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 637
    :cond_2a
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_53

    .line 638
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x104

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 639
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 641
    :cond_53
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$5;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$5;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V

    const-wide/16 v2, 0x10e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_66
    .catchall {:try_start_8 .. :try_end_66} :catchall_67

    return-void

    .line 652
    :catchall_67
    :try_start_67
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dismiss()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6a

    :catchall_6a
    :goto_6a
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 245
    const-string v0, "fonts/instrument_sans_medium.ttf"

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 246
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->requestWindowFeature(I)Z

    .line 247
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 250
    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    # invokes: Lcom/videshkarmakar/cinera/CreditPopup;->markShown(Landroid/content/Context;)V
    invoke-static {v1}, Lcom/videshkarmakar/cinera/CreditPopup;->access$300(Landroid/content/Context;)V

    .line 256
    :try_start_23
    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_2d
    .catchall {:try_start_23 .. :try_end_2d} :catchall_2e

    goto :goto_30

    .line 258
    :catchall_2e
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 261
    :goto_30
    :try_start_30
    iget-object v2, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v4, "fonts/instrument_sans_bold.ttf"

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_3c
    .catchall {:try_start_30 .. :try_end_3c} :catchall_3d

    goto :goto_47

    .line 263
    :catchall_3d
    iget-object v2, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 266
    :goto_47
    :try_start_47
    iget-object v2, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v4, "fonts/afacad_flux_extrabold.ttf"

    invoke-static {v2, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2
    :try_end_53
    .catchall {:try_start_47 .. :try_end_53} :catchall_54

    goto :goto_55

    :catchall_54
    move-object v2, v0

    .line 271
    :goto_55
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 272
    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 274
    new-instance v3, Landroid/view/View;

    iget-object v5, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    const v5, -0x40f1f1ef

    .line 275
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 276
    iget-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 277
    iget-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    iget-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    new-instance v6, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$1;

    invoke-direct {v6, p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$1;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    invoke-direct {p0, v1, v0, v2}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->buildCard(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    .line 287
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 289
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 290
    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 293
    invoke-virtual {p0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->setContentView(Landroid/view/View;)V

    .line 294
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->setCancelable(Z)V

    .line 295
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->setCanceledOnTouchOutside(Z)V

    .line 297
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_c3

    .line 298
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xdc

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 300
    :cond_c3
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 301
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 302
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 303
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 304
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x17c

    .line 305
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fe66666    # 1.8f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 306
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 307
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 669
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 670
    # setter for: Lcom/videshkarmakar/cinera/CreditPopup;->showing:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/CreditPopup;->access$702(Z)Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    .line 661
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dismissSmooth()V

    const/4 p1, 0x1

    return p1

    .line 664
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
