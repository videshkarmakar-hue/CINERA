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

    .line 194
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 195
    iput-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->density:F

    return-void
.end method

.method static synthetic access$400(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;Ljava/lang/String;)V
    .registers 2

    .line 185
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private buildCard(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Landroid/widget/LinearLayout;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .line 271
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v1, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 272
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 274
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, 0x0

    .line 275
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v5, -0xe4e4e2

    .line 276
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    .line 277
    invoke-direct {v0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 278
    invoke-direct {v0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const v6, 0x1fffffff

    invoke-virtual {v3, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 279
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 280
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 281
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    const/high16 v3, 0x41a00000    # 20.0f

    .line 282
    invoke-direct {v0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    const/high16 v8, 0x41000000    # 8.0f

    .line 283
    invoke-direct {v0, v8}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v9

    invoke-direct {v0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v10

    invoke-virtual {v7, v5, v9, v5, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 286
    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v9, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v5, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 287
    new-instance v9, Landroid/widget/TextView;

    iget-object v10, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 288
    const-string v10, "Close"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 289
    iget-object v11, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v12, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "ic_credit_close"

    const-string v14, "drawable"

    invoke-virtual {v11, v13, v14, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_80

    .line 291
    invoke-virtual {v9, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 293
    :cond_80
    new-instance v9, Landroid/widget/ImageView;

    iget-object v12, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v9, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v11, :cond_8c

    .line 295
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 297
    :cond_8c
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 298
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v11, 0x42100000    # 36.0f

    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v12

    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v13

    invoke-direct {v10, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v12, 0x800035

    .line 299
    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 300
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 302
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setFocusable(Z)V

    const/high16 v10, 0x40c00000    # 6.0f

    .line 303
    invoke-direct {v0, v10}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v12

    invoke-direct {v0, v10}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v13

    invoke-direct {v0, v10}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v14

    invoke-direct {v0, v10}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v15

    invoke-virtual {v9, v12, v13, v14, v15}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 304
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 305
    new-instance v12, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$2;

    invoke-direct {v12, v0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$2;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 312
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v11

    const/4 v12, -0x1

    invoke-direct {v9, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 314
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 318
    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v9, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v5, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 319
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x43200000    # 160.0f

    .line 320
    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v11

    invoke-direct {v9, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x40800000    # 4.0f

    .line 321
    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v13

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 322
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 325
    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v4, -0xdcdcda

    .line 326
    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 327
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v9, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 328
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 329
    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 331
    new-instance v9, Landroid/widget/ImageView;

    iget-object v13, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v9, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 332
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 336
    :try_start_12e
    iget-object v13, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v13

    const-string v14, "images/developer_credit.jpg"

    invoke-virtual {v13, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v13

    .line 337
    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_143

    .line 339
    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 341
    :cond_143
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_146
    .catchall {:try_start_12e .. :try_end_146} :catchall_146

    .line 344
    :catchall_146
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 345
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 348
    new-instance v5, Landroid/widget/TextView;

    iget-object v9, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v5, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 349
    const-string v9, "Thanks for using my project"

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0x1b1e1a

    .line 350
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 352
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0x11

    .line 353
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 354
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v13, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 356
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v15

    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 357
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 360
    new-instance v5, Landroid/widget/TextView;

    iget-object v13, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v5, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 361
    const-string v13, "VIDESH KARMAKAR"

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41500000    # 13.0f

    .line 363
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 364
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v9, 0x3df5c28f    # 0.12f

    .line 366
    :try_start_195
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_198
    .catchall {:try_start_195 .. :try_end_198} :catchall_198

    .line 369
    :catchall_198
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 370
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 372
    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 373
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 377
    new-instance v5, Landroid/widget/FrameLayout;

    iget-object v9, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v5, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 378
    new-instance v9, Landroid/view/View;

    iget-object v11, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v9, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 379
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 380
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v12, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0x10

    .line 382
    iput v11, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 383
    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 386
    new-instance v6, Landroid/view/View;

    iget-object v9, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v6, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 387
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 388
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v11, -0xabb9

    .line 389
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 390
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 391
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v11

    invoke-direct {v0, v10}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 392
    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 393
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 396
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 397
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    invoke-direct {v3, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 398
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 399
    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 403
    new-instance v3, Landroid/widget/TextView;

    iget-object v5, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 404
    const-string v5, "Connect me"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x6d6f6c

    .line 405
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 406
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    move-object/from16 v5, p1

    .line 407
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 408
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 410
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 411
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 412
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 414
    new-instance v9, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 415
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 416
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 418
    invoke-direct {v0, v8}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 419
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    const-string v5, "ic_credit_globe"

    const-string v6, "https://videshkarmakarlive.vercel.app/"

    const-string v3, "Website"

    const-string v4, "videshkarmakarlive.vercel.app"

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->linkRow(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 423
    const-string v5, "ic_credit_spotify"

    const-string v6, "https://open.spotify.com/artist/2eJEzi0mzJB60zVJf0OjWP"

    const-string v3, "Spotify"

    const-string v4, "Videsh Karmakar"

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->linkRow(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 425
    const-string v5, "ic_credit_instagram"

    const-string v6, "https://www.instagram.com/code.red_videsh/"

    const-string v3, "Instagram"

    const-string v4, "@code.red_videsh"

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->linkRow(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 427
    const-string v5, "ic_credit_youtube"

    const-string v6, "https://www.youtube.com/@videshkarmakar2000"

    const-string v3, "YouTube"

    const-string v4, "@videshkarmakar2000"

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->linkRow(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 429
    const-string v5, "ic_credit_facebook"

    const-string v6, "https://www.facebook.com/gfx.videsh"

    const-string v3, "Facebook"

    const-string v4, "gfx.videsh"

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->linkRow(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 432
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 435
    new-instance v1, Landroid/widget/ScrollView;

    iget-object v2, v0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 436
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v7
.end method

.method private dp(F)I
    .registers 3

    .line 200
    iget v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private linkRow(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .registers 15

    .line 444
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 445
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 446
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x1

    .line 447
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 448
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 449
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", opens in browser"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 450
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    .line 451
    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-virtual {v0, v6, v4, v5, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 453
    iget-object v4, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "drawable"

    invoke-virtual {v4, p5, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p5

    .line 454
    new-instance v4, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz p5, :cond_5c

    .line 456
    invoke-virtual {v4, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 458
    :cond_5c
    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v7

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v5

    invoke-direct {p5, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 461
    new-instance p5, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {p5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 462
    invoke-virtual {p5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 463
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 465
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 466
    invoke-virtual {p5, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 469
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, -0x1b1e1a

    .line 470
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41700000    # 15.0f

    .line 471
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 472
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 473
    invoke-virtual {p5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 475
    new-instance p2, Landroid/widget/TextView;

    iget-object p3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 476
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, -0x373a36

    .line 477
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41500000    # 13.0f

    .line 478
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 479
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 480
    invoke-virtual {p5, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 481
    invoke-virtual {v0, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 483
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ic_credit_chevron"

    invoke-virtual {p1, p3, v6, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 484
    new-instance p2, Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_e3

    .line 486
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 488
    :cond_e3
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x41900000    # 18.0f

    invoke-direct {p0, p3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result p4

    invoke-direct {p0, p3}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result p3

    invoke-direct {p1, p4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 491
    new-instance p1, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$3;

    invoke-direct {p1, p0, p6}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$3;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    new-instance p1, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$4;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$4;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method private openUrl(Ljava/lang/String;)V
    .registers 4

    .line 514
    :try_start_0
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dismissSmooth()V

    .line 515
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 516
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 517
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_18
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_18} :catch_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_18

    :catch_18
    :catchall_18
    return-void
.end method


# virtual methods
.method public dismiss()V
    .registers 2

    const/4 v0, 0x0

    .line 571
    # setter for: Lcom/videshkarmakar/cinera/CreditPopup;->showing:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/CreditPopup;->access$502(Z)Z

    .line 572
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method dismissSmooth()V
    .registers 6

    .line 524
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->closing:Z

    if-eqz v0, :cond_5

    goto :goto_6a

    :cond_5
    const/4 v0, 0x1

    .line 527
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->closing:Z

    .line 529
    :try_start_8
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    const v1, 0x3fcccccd    # 1.6f

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    .line 530
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xdc

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 531
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 533
    :cond_2a
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_53

    .line 534
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xf0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 535
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 537
    :cond_53
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$5;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$5;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_66
    .catchall {:try_start_8 .. :try_end_66} :catchall_67

    return-void

    .line 548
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
    .registers 9

    .line 205
    const-string v0, "fonts/instrument_sans_medium.ttf"

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 206
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->requestWindowFeature(I)Z

    .line 207
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 210
    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    # invokes: Lcom/videshkarmakar/cinera/CreditPopup;->markShown(Landroid/content/Context;)V
    invoke-static {v1}, Lcom/videshkarmakar/cinera/CreditPopup;->access$300(Landroid/content/Context;)V

    .line 215
    :try_start_23
    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_2d
    .catchall {:try_start_23 .. :try_end_2d} :catchall_2e

    goto :goto_30

    .line 217
    :catchall_2e
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 220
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

    .line 222
    :catchall_3d
    iget-object v2, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 225
    :goto_47
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 226
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 228
    new-instance v3, Landroid/view/View;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->host:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    const v4, -0x4cf1f1ef

    .line 229
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 230
    iget-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 231
    iget-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    iget-object v3, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    new-instance v5, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$1;

    invoke-direct {v5, p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$1;-><init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    invoke-direct {p0, v1, v0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->buildCard(Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    .line 241
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 243
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v1, 0x41800000    # 16.0f

    .line 244
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v3

    .line 245
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 246
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 247
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 248
    iget-object v1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 251
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->setContentView(Landroid/view/View;)V

    .line 252
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->setCancelable(Z)V

    .line 253
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->setCanceledOnTouchOutside(Z)V

    .line 256
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->scrim:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_c5

    .line 257
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xf0

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 259
    :cond_c5
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 260
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 261
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->card:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 262
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 263
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x28

    .line 264
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x140

    .line 265
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 266
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 267
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    .line 565
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 566
    # setter for: Lcom/videshkarmakar/cinera/CreditPopup;->showing:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/CreditPopup;->access$502(Z)Z

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    .line 557
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dismissSmooth()V

    const/4 p1, 0x1

    return p1

    .line 560
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
