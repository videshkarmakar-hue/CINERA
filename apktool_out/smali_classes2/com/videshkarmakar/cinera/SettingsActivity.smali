.class public Lcom/videshkarmakar/cinera/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.java"


# static fields
.field private static final ACCENT:I = -0xabb9

.field private static final BG:I = -0xf1f1ef

.field private static final HAIRLINE:I = -0xcfcfcd

.field private static final SUB:I = -0x373a36

.field private static final SURFACE_LOW:I = -0xe4e4e2

.field private static final TEXT:I = -0x1b1e1a


# instance fields
.field private bodyTypeface:Landroid/graphics/Typeface;

.field private boldTypeface:Landroid/graphics/Typeface;

.field private final clearStatusReset:Ljava/lang/Runnable;

.field private density:F

.field private displayTypeface:Landroid/graphics/Typeface;

.field private root:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 26
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 338
    new-instance v0, Lcom/videshkarmakar/cinera/SettingsActivity$10;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$10;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->clearStatusReset:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 26
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->openNotificationSettings()V

    return-void
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 26
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->openAppInfo()V

    return-void
.end method

.method static synthetic access$1000(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;)V
    .registers 2

    .line 26
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 26
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->clearCache()V

    return-void
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/videshkarmakar/cinera/SettingsActivity;)Ljava/lang/Runnable;
    .registers 1

    .line 26
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->clearStatusReset:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/SettingsActivity;)Landroid/widget/LinearLayout;
    .registers 1

    .line 26
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SettingsActivity;Landroid/view/View;)Landroid/view/View;
    .registers 2

    .line 26
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->findStatusIcon(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Ljava/io/File;)J
    .registers 3

    .line 26
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$800(Ljava/io/File;)V
    .registers 1

    .line 26
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteChildren(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$900(J)Ljava/lang/String;
    .registers 2

    .line 26
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->formatSize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private addClearCacheRow(Landroid/widget/LinearLayout;)V
    .registers 10

    .line 289
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 291
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x38

    .line 292
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 293
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x1

    .line 294
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 295
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 296
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->ripple(Landroid/view/View;)V

    .line 298
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 299
    const-string v4, "ic_settings_clean"

    const-string v5, "drawable"

    invoke-direct {p0, v4, v5}, Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_46

    .line 300
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 301
    :cond_46
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x18

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 304
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 305
    const-string v4, "Clear cache"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x1b1e1a

    .line 306
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 307
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 308
    iget-object v4, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 309
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 311
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 312
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 316
    const-string v2, "ic_credit_chevron"

    invoke-direct {p0, v2, v5}, Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_99

    .line 317
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_99
    const v2, 0x3f4ccccd    # 0.8f

    .line 318
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 319
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x14

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    const-string v2, "chevron"

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 323
    new-instance v2, Lcom/videshkarmakar/cinera/SettingsActivity$9;

    invoke-direct {v2, p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity$9;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->pressScale(Landroid/view/View;)V

    .line 334
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 335
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addDivider(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private addDivider(Landroid/widget/LinearLayout;)V
    .registers 6

    .line 364
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0xcfcfcd

    .line 365
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 366
    const-string v1, "divider"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 367
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    .line 368
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 367
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 12

    .line 246
    new-instance p4, Landroid/widget/LinearLayout;

    invoke-direct {p4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 247
    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 248
    invoke-virtual {p4, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x38

    .line 249
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 250
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    invoke-virtual {p4, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v2, 0x1

    .line 251
    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 252
    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 253
    invoke-direct {p0, p4}, Lcom/videshkarmakar/cinera/SettingsActivity;->ripple(Landroid/view/View;)V

    .line 255
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 256
    const-string v3, "drawable"

    invoke-direct {p0, p2, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_44

    .line 257
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    :cond_44
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x18

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 259
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, -0x1b1e1a

    .line 264
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41800000    # 16.0f

    .line 265
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 266
    iget-object p3, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 267
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p3, v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 269
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v0

    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 270
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    invoke-virtual {p4, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 273
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 274
    const-string p3, "ic_credit_chevron"

    invoke-direct {p0, p3, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_95

    .line 275
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_95
    const p3, 0x3f4ccccd    # 0.8f

    .line 276
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 277
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v0

    invoke-direct {p3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    invoke-virtual {p4, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 280
    new-instance p2, Lcom/videshkarmakar/cinera/SettingsActivity$8;

    invoke-direct {p2, p0, p5}, Lcom/videshkarmakar/cinera/SettingsActivity$8;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p4, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    invoke-direct {p0, p4}, Lcom/videshkarmakar/cinera/SettingsActivity;->pressScale(Landroid/view/View;)V

    .line 284
    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 285
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addDivider(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private body(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V
    .registers 7

    .line 399
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 400
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float p2, p4

    .line 402
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 403
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2, p5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p2, 0x3

    .line 404
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 p2, 0x8

    .line 405
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p3, p3, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 406
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private buildHeader()V
    .registers 12

    .line 96
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 99
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    .line 101
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x4

    .line 102
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 103
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 107
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 108
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x28

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    .line 109
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 110
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 111
    const-string v6, "settings_back_bg"

    const-string v7, "drawable"

    invoke-direct {p0, v6, v7}, Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_57

    .line 112
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 113
    :cond_57
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    const-string v8, "ic_settings_back"

    invoke-direct {p0, v8, v7}, Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_67

    .line 115
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    :cond_67
    const-string v7, "Back to Home"

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 117
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x14

    invoke-direct {p0, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v8

    const/16 v10, 0x11

    invoke-direct {v7, v9, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 119
    new-instance v6, Lcom/videshkarmakar/cinera/SettingsActivity$1;

    invoke-direct {v6, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$1;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 124
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 127
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 128
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 131
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 132
    const-string v2, "CIN\u00c9RA"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0xabb9

    .line 133
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41300000    # 11.0f

    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 135
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v2, 0x3e3851ec    # 0.18f

    .line 136
    :try_start_c5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_c8
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_c8

    .line 137
    :catchall_c8
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 139
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    const-string v2, "Settings"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x1b1e1a

    .line 141
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x42000000    # 32.0f

    .line 142
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 143
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v2, -0x435c28f6    # -0.02f

    .line 144
    :try_start_e8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_eb
    .catchall {:try_start_e8 .. :try_end_eb} :catchall_eb

    .line 145
    :catchall_eb
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 148
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private buildSections()V
    .registers 14

    .line 154
    const-string v0, "DEVELOPER INFO"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->cardBlock(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    .line 156
    new-instance v6, Lcom/videshkarmakar/cinera/SettingsActivity$2;

    invoke-direct {v6, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$2;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v3, "ic_settings_code"

    const-string v4, "Developer Credits"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object v7, v1

    .line 161
    invoke-direct {p0, v2, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->finishCard(Landroid/widget/LinearLayout;I)V

    .line 164
    const-string v0, "GENERAL"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->cardBlock(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 165
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    .line 166
    new-instance v12, Lcom/videshkarmakar/cinera/SettingsActivity$3;

    invoke-direct {v12, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$3;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v9, "ic_settings_download"

    const-string v10, "Downloads"

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 171
    new-instance v12, Lcom/videshkarmakar/cinera/SettingsActivity$4;

    invoke-direct {v12, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$4;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v9, "ic_settings_notifications"

    const-string v10, "Notifications"

    invoke-direct/range {v7 .. v12}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 174
    new-instance v12, Lcom/videshkarmakar/cinera/SettingsActivity$5;

    invoke-direct {v12, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$5;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v9, "ic_settings_update"

    const-string v10, "App Update"

    invoke-direct/range {v7 .. v12}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 177
    invoke-direct {p0, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->addClearCacheRow(Landroid/widget/LinearLayout;)V

    .line 178
    new-instance v12, Lcom/videshkarmakar/cinera/SettingsActivity$6;

    invoke-direct {v12, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$6;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v9, "ic_settings_info"

    const-string v10, "App info"

    invoke-direct/range {v7 .. v12}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 181
    invoke-direct {p0, v8, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->finishCard(Landroid/widget/LinearLayout;I)V

    .line 184
    const-string v0, "APP INFO"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->cardBlock(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 185
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    .line 186
    new-instance v12, Lcom/videshkarmakar/cinera/SettingsActivity$7;

    invoke-direct {v12, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$7;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v9, "ic_settings_movie"

    const-string v10, "About CIN\u00c9RA"

    invoke-direct/range {v7 .. v12}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 191
    invoke-direct {p0, v8, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->finishCard(Landroid/widget/LinearLayout;I)V

    return-void
.end method

.method private cardBlock(Ljava/lang/String;)Landroid/widget/LinearLayout;
    .registers 6

    .line 196
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 197
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0xabb9

    .line 198
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 199
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 200
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x3e3851ec    # 0.18f

    .line 201
    :try_start_1b
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1e

    :catchall_1e
    const/4 p1, 0x4

    .line 202
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p1

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 203
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 205
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 207
    const-string v1, "settings_card_bg"

    const-string v2, "drawable"

    invoke-direct {p0, v1, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 208
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v1, :cond_54

    .line 210
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_75

    :cond_54
    const v1, -0xe4e4e2

    .line 212
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x10

    .line 213
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 214
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v3, -0xcfcfcd

    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 215
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    :goto_75
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 218
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->cardLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private cardLp()Landroid/widget/LinearLayout$LayoutParams;
    .registers 4

    .line 223
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    .line 225
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method private clearCache()V
    .registers 3

    .line 466
    const-string v0, "Clearing cache\u2026"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 467
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$11;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$11;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 481
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static deleteChildren(Ljava/io/File;)V
    .registers 4

    if-eqz p0, :cond_1c

    .line 514
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1c

    .line 515
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_1c

    .line 517
    :cond_10
    array-length v0, p0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_1c

    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1c
    :goto_1c
    return-void
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 5

    .line 521
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 522
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 524
    array-length v1, v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 527
    :cond_18
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static directorySize(Ljava/io/File;)J
    .registers 7

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2b

    .line 504
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2b

    .line 505
    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 507
    :cond_16
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1d

    return-wide v0

    .line 509
    :cond_1d
    array-length v2, p0

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_2b

    aget-object v4, p0, v3

    invoke-static {v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_2b
    :goto_2b
    return-wide v0
.end method

.method private dp(I)I
    .registers 3

    int-to-float p1, p1

    .line 486
    iget v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 421
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 422
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x4

    .line 423
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 425
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 426
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0x1b1e1a

    .line 427
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41600000    # 14.0f

    .line 428
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 429
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p2, 0x2

    .line 430
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    invoke-virtual {v1, v3, v3, v3, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 431
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 433
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 434
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, -0x373a36

    .line 435
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41500000    # 13.0f

    .line 436
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 437
    iget-object p3, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p3, 0x3

    .line 438
    invoke-direct {p0, p3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p3

    int-to-float p3, p3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 439
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 440
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private findStatusIcon(Landroid/view/View;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 352
    :cond_4
    const-string v1, "chevron"

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-object p1

    .line 353
    :cond_11
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2c

    .line 354
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 355
    :goto_18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2c

    .line 356
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->findStatusIcon(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_29

    return-object v2

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2c
    return-object v0
.end method

.method private finishCard(Landroid/widget/LinearLayout;I)V
    .registers 6

    .line 231
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-le v0, p2, :cond_29

    const/4 p2, 0x1

    sub-int/2addr v0, p2

    .line 233
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    .line 237
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 238
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-gt v1, p2, :cond_29

    .line 239
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    :cond_29
    return-void
.end method

.method private static formatSize(J)Ljava/lang/String;
    .registers 6

    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-gez v0, :cond_18

    .line 531
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v0

    cmpg-double v2, p0, v0

    if-gez v2, :cond_31

    .line 533
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.0f KB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    div-double/2addr p0, v0

    cmpg-double v2, p0, v0

    .line 535
    const-string v3, "%.2f GB"

    if-gez v2, :cond_48

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 536
    :cond_48
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private label(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .registers 6

    .line 410
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 411
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0xabb9

    .line 412
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41400000    # 12.0f

    .line 413
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 414
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p2, 0x3dcccccd    # 0.1f

    .line 415
    :try_start_1b
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1e

    :catchall_1e
    const/16 p2, 0xc

    .line 416
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 417
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private openAppInfo()V
    .registers 5

    const-string v0, "package:"

    .line 460
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 460
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_20} :catch_21

    return-void

    .line 462
    :catch_21
    const-string v0, "Settings are not available on this device"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private openNotificationSettings()V
    .registers 5

    const-string v0, "package:"

    .line 447
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 448
    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_16

    return-void

    .line 452
    :catch_16
    :try_start_16
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 452
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_34} :catch_35

    goto :goto_3a

    .line 454
    :catch_35
    const-string v0, "Settings are not available on this device"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    :goto_3a
    return-void
.end method

.method private pressScale(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method private resId(Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 489
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private revealContent()V
    .registers 8

    .line 383
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_4a

    .line 385
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    .line 386
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x6

    .line 387
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 388
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 389
    invoke-static {v1}, Lcom/videshkarmakar/cinera/Motion;->step(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v5, 0x140

    .line 390
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct {v5, v6, v3, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 391
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 392
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_4a
    return-void
.end method

.method private ripple(Landroid/view/View;)V
    .registers 6

    .line 372
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 373
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x101030e

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 374
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_18
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 500
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private versionName()Ljava/lang/String;
    .registers 5

    .line 494
    const-string v0, ""

    :try_start_2
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 495
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_15

    :catch_15
    :cond_15
    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 43
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 44
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->density:F

    .line 46
    :try_start_f
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "fonts/afacad_flux_extrabold.ttf"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->displayTypeface:Landroid/graphics/Typeface;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1b} :catch_1c

    goto :goto_20

    .line 47
    :catch_1c
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->displayTypeface:Landroid/graphics/Typeface;

    .line 48
    :goto_20
    :try_start_20
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "fonts/instrument_sans_medium.ttf"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2c} :catch_2d

    goto :goto_31

    .line 49
    :catch_2d
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    .line 50
    :goto_31
    :try_start_31
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "fonts/instrument_sans_bold.ttf"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->boldTypeface:Landroid/graphics/Typeface;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3d} :catch_3e

    goto :goto_42

    .line 51
    :catch_3e
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->boldTypeface:Landroid/graphics/Typeface;

    .line 53
    :goto_42
    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const v1, -0xf1f1ef

    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 57
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 61
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 62
    const-string v3, "settings_top_glow"

    const-string v4, "drawable"

    invoke-direct {p0, v3, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_6b

    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    :cond_6b
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0xe0

    .line 65
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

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

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    const/16 v4, 0x20

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/16 v6, 0x28

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v6

    invoke-virtual {v0, v3, v4, v1, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 71
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 73
    invoke-virtual {p1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 74
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 76
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->buildHeader()V

    .line 77
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->buildSections()V

    .line 80
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CIN\u00c9RA \u2022 v"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->versionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x373a36

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 84
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->boldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x8

    .line 86
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x3e3851ec    # 0.18f

    .line 87
    :try_start_ef
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_f2
    .catchall {:try_start_ef .. :try_end_f2} :catchall_f2

    .line 88
    :catchall_f2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 90
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->revealContent()V

    return-void
.end method
