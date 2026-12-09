.class public Lcom/videshkarmakar/cinera/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.java"


# static fields
.field private static final ACCENT:I = -0xabb9

.field private static final BG:I = -0xececea

.field private static final CARD_BG:I = -0xe4e4e2

.field private static final DIVIDER:I = -0xcfcfcd

.field private static final MUTED:I = -0x6d6f6c

.field private static final SUB:I = -0x373a36

.field private static final TEXT:I = -0x1b1e1a


# instance fields
.field private bodyTypeface:Landroid/graphics/Typeface;

.field private density:F

.field private displayTypeface:Landroid/graphics/Typeface;

.field private root:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 18
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->openNotificationSettings()V

    return-void
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 18
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->openAppInfo()V

    return-void
.end method

.method static synthetic access$200(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 18
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->clearCache()V

    return-void
.end method

.method static synthetic access$300(Ljava/io/File;)J
    .registers 3

    .line 18
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$400(Ljava/io/File;)V
    .registers 1

    .line 18
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteChildren(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$500(J)Ljava/lang/String;
    .registers 2

    .line 18
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->formatSize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;)V
    .registers 2

    .line 18
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private addClearCacheRow(Landroid/widget/LinearLayout;)V
    .registers 9

    .line 292
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 293
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 294
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x38

    .line 295
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 296
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v2, 0x1

    .line 297
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 298
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 300
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 301
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x101030e

    invoke-virtual {v4, v5, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 302
    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 305
    :cond_48
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 306
    const-string v4, "Clear cache"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x1b1e1a

    .line 307
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 308
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 309
    iget-object v4, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 310
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 312
    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 315
    const-string v3, "\u203a"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x373a36

    .line 316
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    .line 317
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 320
    new-instance v3, Lcom/videshkarmakar/cinera/SettingsActivity$7;

    invoke-direct {v3, p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity$7;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 338
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0xcfcfcd

    .line 339
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 340
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 340
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 10

    .line 248
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 249
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 250
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x38

    .line 251
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 252
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v2, 0x1

    .line 253
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 254
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 256
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 257
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x101030e

    invoke-virtual {v4, v5, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 258
    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 261
    :cond_48
    new-instance v3, Lcom/videshkarmakar/cinera/SettingsActivity$6;

    invoke-direct {v3, p0, p3}, Lcom/videshkarmakar/cinera/SettingsActivity$6;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 269
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0x1b1e1a

    .line 270
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41800000    # 16.0f

    .line 271
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 272
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p3, p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 273
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 275
    invoke-virtual {v0, p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 278
    const-string p3, "\u203a"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, -0x373a36

    .line 279
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41b00000    # 22.0f

    .line 280
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 281
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 283
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 285
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p3, -0xcfcfcd

    .line 286
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 287
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 287
    invoke-virtual {p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private body(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V
    .registers 7

    .line 187
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 188
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float p2, p4

    .line 190
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 191
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2, p5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p2, 0x4

    .line 192
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 p2, 0x8

    .line 193
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p3, p3, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 194
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private card()Landroid/widget/LinearLayout;
    .registers 6

    .line 233
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 235
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "settings_card_bg"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1e

    .line 236
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_1e
    return-object v0
.end method

.method private cardLp()Landroid/widget/LinearLayout$LayoutParams;
    .registers 4

    .line 241
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x4

    .line 243
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method private clearCache()V
    .registers 3

    .line 371
    const-string v0, "Clearing cache\u2026"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 372
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$8;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$8;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 390
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static deleteChildren(Ljava/io/File;)V
    .registers 4

    if-eqz p0, :cond_1c

    .line 418
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1c

    .line 421
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_1c

    .line 425
    :cond_10
    array-length v0, p0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_1c

    aget-object v2, p0, v1

    .line 426
    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1c
    :goto_1c
    return-void
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 5

    .line 431
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 432
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 434
    array-length v1, v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 435
    invoke-static {v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 439
    :cond_18
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static directorySize(Ljava/io/File;)J
    .registers 7

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2b

    .line 400
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2b

    .line 403
    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 404
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 407
    :cond_16
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1d

    return-wide v0

    .line 411
    :cond_1d
    array-length v2, p0

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_2b

    aget-object v4, p0, v3

    .line 412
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

    .line 172
    iget v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 209
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 210
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, 0x4

    .line 211
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 213
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0x1b1e1a

    .line 215
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41600000    # 14.0f

    .line 216
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 217
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p2, 0x2

    .line 218
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    invoke-virtual {v2, v4, v4, v4, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 219
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 221
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 222
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, -0x373a36

    .line 223
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41500000    # 13.0f

    .line 224
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 225
    iget-object p3, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p3, 0x3

    .line 226
    invoke-direct {p0, p3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p3

    int-to-float p3, p3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 227
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 229
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static formatSize(J)Ljava/lang/String;
    .registers 5

    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-gez v0, :cond_18

    .line 444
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

    .line 448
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

    if-gez v2, :cond_47

    .line 452
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 454
    :cond_47
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f GB"

    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private label(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .registers 6

    .line 198
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 199
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0xabb9

    .line 200
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41400000    # 12.0f

    .line 201
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 202
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const p2, 0x3dcccccd    # 0.1f

    .line 203
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 p2, 0xc

    .line 204
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 205
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private openAppInfo()V
    .registers 5

    const-string v0, "package:"

    .line 363
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 363
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_20} :catch_21

    return-void

    .line 366
    :catch_21
    const-string v0, "Settings are not available on this device"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private openNotificationSettings()V
    .registers 5

    const-string v0, "package:"

    .line 348
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 349
    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_16

    return-void

    .line 353
    :catch_16
    :try_start_16
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 353
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_34} :catch_35

    goto :goto_3a

    .line 356
    :catch_35
    const-string v0, "Settings are not available on this device"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    :goto_3a
    return-void
.end method

.method private revealContent()V
    .registers 10

    .line 163
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1d

    .line 165
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v1}, Lcom/videshkarmakar/cinera/Motion;->step(I)J

    move-result-wide v4

    const/high16 v6, 0x40c00000    # 6.0f

    const-wide/16 v7, 0x140

    invoke-static/range {v3 .. v8}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1d
    return-void
.end method

.method private section(Ljava/lang/String;)V
    .registers 6

    .line 176
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0xabb9

    .line 178
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 179
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 180
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const p1, 0x3dcccccd    # 0.1f

    .line 181
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 p1, 0x4

    .line 182
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p1

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 396
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 14

    .line 35
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->density:F

    const/16 p1, 0x14

    .line 37
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p1

    .line 39
    :try_start_15
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fonts/afacad_flux_extrabold.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->displayTypeface:Landroid/graphics/Typeface;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->displayTypeface:Landroid/graphics/Typeface;

    .line 40
    :goto_26
    :try_start_26
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fonts/instrument_sans_medium.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    .line 42
    :goto_37
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const v2, -0xececea

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 46
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 48
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 50
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    .line 51
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    const/16 v4, 0x20

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, p1, p1, p1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 53
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 54
    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 56
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 57
    const-string v2, "Settings"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x1b1e1a

    .line 58
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41e00000    # 28.0f

    .line 59
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    iget-object v3, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v3, -0x435c28f6    # -0.02f

    .line 61
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v3, 0x8

    .line 62
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    iget-object v4, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 66
    const-string p1, "DEVELOPER INFO"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 68
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$1;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$1;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v6, "Developer Credits"

    invoke-direct {p0, p1, v6, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 74
    iget-object v4, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->cardLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, p1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    const-string p1, "GENERAL"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 79
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$2;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$2;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v6, "Downloads"

    invoke-direct {p0, p1, v6, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 85
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$3;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$3;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v6, "Notifications"

    invoke-direct {p0, p1, v6, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 91
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$4;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$4;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v6, "App Update"

    invoke-direct {p0, p1, v6, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 97
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addClearCacheRow(Landroid/widget/LinearLayout;)V

    .line 98
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$5;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$5;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v6, "App info"

    invoke-direct {p0, p1, v6, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 104
    iget-object v4, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->cardLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, p1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    const-string p1, "APP INFO"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 108
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->card()Landroid/widget/LinearLayout;

    move-result-object v7

    const/16 p1, 0x10

    .line 109
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p1

    invoke-virtual {v7, v4, v6, v8, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 111
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 112
    const-string v4, "CIN\u00c9RA \u2014 Your Ultimate World of Entertainment."

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41900000    # 18.0f

    .line 114
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 115
    iget-object v4, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 116
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-virtual {p1, v5, v5, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 117
    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v10, 0xd

    const/4 v11, 0x0

    .line 119
    const-string v8, "Welcome to CIN\u00c9RA, an all-in-one digital entertainment destination designed to bring movies, web series, live television, sports and offline entertainment together in one seamless platform."

    const v9, -0x373a36

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    .line 120
    const-string v8, "Experience entertainment without boundaries. Explore an extensive collection of movies and series, enjoy live television, follow exciting sports entertainment, and download your favorite movies and series to enjoy later, even when you\'re offline."

    invoke-direct/range {v6 .. v11}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    .line 121
    const-string v8, "With a modern interface, convenient navigation and an immersive streaming experience, CIN\u00c9RA makes discovering and enjoying entertainment easier than ever."

    invoke-direct/range {v6 .. v11}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    .line 123
    const-string p1, "FEATURES & ENTERTAINMENT"

    invoke-direct {p0, v7, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 124
    const-string p1, "Movies Collection"

    const-string v4, "Discover movies across different genres, categories and languages. Explore cinematic experiences and find something exciting to watch."

    invoke-direct {p0, v7, p1, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const-string p1, "Web Series & TV Shows"

    const-string v4, "Enjoy engaging stories, entertaining series and episodic content, all in one place."

    invoke-direct {p0, v7, p1, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    const-string p1, "Live Television"

    const-string v4, "Watch available live TV channels and stay connected with your favorite television entertainment."

    invoke-direct {p0, v7, p1, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    const-string p1, "Live Sports"

    const-string v4, "Experience the excitement of sports entertainment with available live sports coverage and programming."

    invoke-direct {p0, v7, p1, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const-string p1, "Download & Watch Offline"

    const-string v4, "Download your favorite movies and series (where supported) and enjoy your selected entertainment anytime, without requiring an active internet connection."

    invoke-direct {p0, v7, p1, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string p1, "Free Streaming Experience"

    const-string v4, "Explore available entertainment without subscription fees, making your viewing experience more accessible."

    invoke-direct {p0, v7, p1, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string p1, "Modern User Interface"

    const-string v4, "Enjoy a clean, elegant and user-friendly interface designed for smooth navigation and convenient content discovery."

    invoke-direct {p0, v7, p1, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->feature(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    const-string p1, "OUR VISION"

    invoke-direct {p0, v7, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 133
    const-string v8, "At CIN\u00c9RA, our vision is to bring different forms of digital entertainment together under one roof. We believe entertainment should be convenient, accessible and enjoyable."

    invoke-direct/range {v6 .. v11}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    .line 134
    const-string v8, "From cinematic masterpieces to engaging web series, live television and thrilling sports entertainment, CIN\u00c9RA aims to make every viewing moment special."

    invoke-direct/range {v6 .. v11}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    .line 136
    const-string p1, "ENTERTAINMENT, REIMAGINED."

    invoke-direct {p0, v7, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 137
    const-string v8, "Whether you want to discover a new movie, binge-watch your favorite series, enjoy live television, follow sports or download entertainment for offline viewing, CIN\u00c9RA brings your entertainment experience together."

    invoke-direct/range {v6 .. v11}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Landroid/widget/LinearLayout;Ljava/lang/String;IIZ)V

    .line 138
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 139
    const-string v4, "One Platform. Multiple Experiences. Endless Entertainment."

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 141
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 142
    iget-object v2, v6, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v1, 0x4

    .line 143
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    const/16 v4, 0xc

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-virtual {p1, v5, v2, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    const-string v2, "CIN\u00c9RA\nSTREAM \u2022 DISCOVER \u2022 DOWNLOAD \u2022 ENJOY\nYour Entertainment. Your Choice. Your CIN\u00c9RA."

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x6d6f6c

    .line 148
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 149
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 150
    iget-object v2, v6, Lcom/videshkarmakar/cinera/SettingsActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x11

    .line 151
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 152
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    invoke-virtual {p1, v5, v2, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 153
    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 155
    iget-object p1, v6, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->cardLp()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 158
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->revealContent()V

    return-void
.end method
