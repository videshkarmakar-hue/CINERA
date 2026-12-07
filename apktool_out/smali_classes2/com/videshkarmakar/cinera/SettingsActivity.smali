.class public Lcom/videshkarmakar/cinera/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.java"


# static fields
.field private static final BRAND:I = -0x1af6ec

.field private static final DIVIDER:I = 0x1fffffff

.field private static final SUB:I = 0x8e8e94

.field private static final TEXT:I = -0x1


# instance fields
.field private appInfoSubtitle:Landroid/widget/TextView;

.field private cacheSubtitle:Landroid/widget/TextView;

.field private density:F

.field private root:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 19
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 19
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->openNotificationSettings()V

    return-void
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 19
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->clearCache()V

    return-void
.end method

.method static synthetic access$200(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 19
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->openAppInfo()V

    return-void
.end method

.method static synthetic access$300(Ljava/io/File;)J
    .registers 3

    .line 19
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$400(Lcom/videshkarmakar/cinera/SettingsActivity;)Landroid/widget/TextView;
    .registers 1

    .line 19
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->cacheSubtitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(J)Ljava/lang/String;
    .registers 2

    .line 19
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->formatSize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Ljava/io/File;)V
    .registers 1

    .line 19
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteChildren(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$700(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;)V
    .registers 2

    .line 19
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 10

    .line 283
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 284
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 285
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x2

    .line 286
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xe

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v2, 0x1

    .line 287
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 288
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 290
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 291
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x101030e

    invoke-virtual {v4, v5, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 292
    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 294
    :cond_42
    new-instance v3, Lcom/videshkarmakar/cinera/SettingsActivity$7;

    invoke-direct {v3, p0, p3}, Lcom/videshkarmakar/cinera/SettingsActivity$7;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 302
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 303
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 305
    invoke-virtual {v0, p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 308
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    .line 309
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41800000    # 16.0f

    .line 310
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 311
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 313
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 314
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x8e8e94

    .line 315
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    .line 316
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x3

    .line 317
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 318
    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 320
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 321
    const-string v2, "\u203a"

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41b00000    # 22.0f

    .line 323
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p2, 0xa

    .line 324
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    invoke-virtual {p3, p2, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 325
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 327
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 328
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->divider()V

    return-object p1
.end method

.method private body(Ljava/lang/String;IIZ)V
    .registers 7

    .line 253
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 254
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float p1, p3

    .line 256
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    const p2, 0x3fb33333    # 1.4f

    .line 257
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 p1, 0x2

    .line 258
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    const/4 p3, 0x4

    invoke-direct {p0, p3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p1

    invoke-direct {p0, p3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p3

    invoke-virtual {v0, p2, v1, p1, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p4, :cond_32

    .line 260
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 262
    :cond_32
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private bullet(Ljava/lang/String;)V
    .registers 6

    .line 266
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2022 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    .line 268
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 269
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    const v1, 0x3fa66666    # 1.3f

    .line 270
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 p1, 0x8

    .line 271
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p1

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x2

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, p1, v2, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 272
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private clearCache()V
    .registers 3

    .line 376
    const-string v0, "Clearing cache\u2026"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 377
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$9;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$9;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 398
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static deleteChildren(Ljava/io/File;)V
    .registers 4

    if-eqz p0, :cond_1c

    .line 434
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1c

    .line 437
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_1c

    .line 441
    :cond_10
    array-length v0, p0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_1c

    aget-object v2, p0, v1

    .line 442
    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1c
    :goto_1c
    return-void
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 5

    .line 447
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 448
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 450
    array-length v1, v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 451
    invoke-static {v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 455
    :cond_18
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static directorySize(Ljava/io/File;)J
    .registers 7

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2b

    .line 416
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2b

    .line 419
    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 420
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 423
    :cond_16
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1d

    return-wide v0

    .line 427
    :cond_1d
    array-length v2, p0

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_2b

    aget-object v4, p0, v3

    .line 428
    invoke-static {v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_2b
    :goto_2b
    return-wide v0
.end method

.method private divider()V
    .registers 6

    .line 276
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x1fffffff

    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 278
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x1

    .line 279
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 278
    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private dp(I)I
    .registers 3

    int-to-float p1, p1

    .line 227
    iget v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static formatSize(J)Ljava/lang/String;
    .registers 5

    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-gez v0, :cond_18

    .line 460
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

    .line 464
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

    .line 468
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 470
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

.method private label(Ljava/lang/String;)V
    .registers 6

    .line 242
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 243
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x1af6ec

    .line 244
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 245
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 246
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x3da3d70a    # 0.08f

    .line 247
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 p1, 0x2

    .line 248
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p1

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 249
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private openAppInfo()V
    .registers 5

    const-string v0, "package:"

    .line 351
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 351
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_20} :catch_21

    return-void

    .line 354
    :catch_21
    const-string v0, "Settings are not available on this device"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private openNotificationSettings()V
    .registers 5

    const-string v0, "package:"

    .line 336
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 337
    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_16

    return-void

    .line 341
    :catch_16
    :try_start_16
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 341
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_34} :catch_35

    goto :goto_3a

    .line 344
    :catch_35
    const-string v0, "Settings are not available on this device"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    :goto_3a
    return-void
.end method

.method private section(Ljava/lang/String;)V
    .registers 6

    .line 231
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 232
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x1af6ec

    .line 233
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 234
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 235
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x3da3d70a    # 0.08f

    .line 236
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 p1, 0x2

    .line 237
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

    .line 238
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 404
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private updateCacheLabel()V
    .registers 3

    .line 359
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$8;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$8;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 372
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private versionName()Ljava/lang/String;
    .registers 4

    .line 409
    :try_start_0
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-object v0

    .line 411
    :catch_10
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 15

    .line 33
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->density:F

    const/16 p1, 0x14

    .line 35
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p1

    .line 37
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const v2, -0xf5f5f5

    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 41
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    .line 42
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    const/16 v3, 0x20

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v2, p1, p1, p1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 44
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 46
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v2, "Settings"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    .line 48
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41e00000    # 28.0f

    .line 49
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 50
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    iget-object v3, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CIN\u00c9RA \u00b7 Version "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->versionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x8e8e94

    .line 55
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41500000    # 13.0f

    .line 56
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x4

    .line 57
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {p1, v8, v5, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 58
    iget-object v5, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v5, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    const-string p1, "General"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 62
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$1;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$1;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "Downloads"

    const-string v7, "Movies and shows saved on this device"

    invoke-direct {p0, v5, v7, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 69
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$2;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$2;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "Notifications"

    const-string v7, "Manage alert and release notifications"

    invoke-direct {p0, v5, v7, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 76
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$3;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$3;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "App Update"

    const-string v7, "Check for and install the latest CIN\u00c9RA release"

    invoke-direct {p0, v5, v7, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 83
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$4;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$4;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "Clear cache"

    const-string v7, ""

    invoke-direct {p0, v5, v7, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->cacheSubtitle:Landroid/widget/TextView;

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "Version "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->versionName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/videshkarmakar/cinera/SettingsActivity$5;

    invoke-direct {v5, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$5;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v7, "App info"

    invoke-direct {p0, v7, p1, v5}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->appInfoSubtitle:Landroid/widget/TextView;

    .line 97
    const-string p1, "About"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 99
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$6;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$6;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "About CIN\u00c9RA"

    const-string v7, "Version and social links"

    invoke-direct {p0, v5, v7, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 106
    const-string p1, "App Info"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 108
    const-string p1, "CIN\u00c9RA \u2014 Your Ultimate Entertainment Destination."

    const/16 v5, 0xd

    invoke-direct {p0, p1, v2, v5, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 109
    const-string p1, "Welcome to CIN\u00c9RA, an all-in-one entertainment platform designed to bring the world of movies, television series, live television, and sports together in one seamless streaming experience."

    invoke-direct {p0, p1, v3, v5, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 111
    const-string p1, "Discover an entertainment experience where cinematic stories, thrilling series, live television channels, and exciting sports content come together. CIN\u00c9RA is designed with simplicity, accessibility, and an immersive viewing experience in mind, making entertainment more convenient than ever."

    invoke-direct {p0, p1, v3, v5, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 115
    const-string p1, "What CIN\u00c9RA Offers"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Ljava/lang/String;)V

    .line 116
    const-string p1, "Movies: Explore an extensive entertainment collection across different genres and categories."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 117
    const-string p1, "Web Series & TV Shows: Discover engaging stories, popular series, and episodic entertainment."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 118
    const-string p1, "Live TV: Enjoy live television streaming and stay connected with your favorite channels."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 119
    const-string p1, "Live Sports: Experience the excitement of sports entertainment and live sporting coverage."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 120
    const-string p1, "Free Streaming: Access available entertainment content without a subscription fee."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 121
    const-string p1, "User-Friendly Experience: Enjoy a clean, modern, and easy-to-navigate interface."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 123
    const-string p1, "Our Vision"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Ljava/lang/String;)V

    .line 124
    const-string p1, "At CIN\u00c9RA, our vision is to make digital entertainment more accessible, enjoyable, and convenient. We aim to bring multiple entertainment experiences into one destination, allowing users to discover and enjoy content whenever they want."

    invoke-direct {p0, p1, v3, v5, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 127
    const-string p1, "One App. Endless Entertainment."

    const/16 v7, 0xe

    invoke-direct {p0, p1, v2, v7, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 128
    const-string p1, "Whether you\'re in the mood for a blockbuster movie, an exciting series, your favorite television channel, or thrilling sports entertainment, CIN\u00c9RA brings your entertainment experience together."

    invoke-direct {p0, p1, v3, v5, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 130
    const-string p1, "CIN\u00c9RA \u2014 Experience Entertainment Beyond Limits."

    invoke-direct {p0, p1, v2, v7, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 131
    const-string p1, "Stream. Discover. Experience."

    invoke-direct {p0, p1, v3, v5, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 133
    const-string p1, "Developer Credits"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 135
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x1060000

    .line 136
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 138
    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v10

    const/16 v11, 0x8

    invoke-direct {p0, v11}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v11

    invoke-virtual {p1, v7, v9, v10, v11}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 139
    const-string v7, "https://cdn.phototourl.com/member/2026-11-17-5a49e987-e682-44a4-be07-82fb958b4929.png"

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 140
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 141
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 142
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v6, 0x2

    .line 143
    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v12

    invoke-virtual {v7, v9, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 144
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x50

    invoke-direct {p0, v10}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v10}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v10

    invoke-direct {v1, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    invoke-virtual {v9, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 149
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 150
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    const-string v1, "Videsh Karmakar"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41400000    # 12.0f

    .line 153
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 154
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-virtual {p1, v8, v4, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 155
    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 156
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 158
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->divider()V

    .line 160
    const-string p1, "Designed, Developed & Maintained By"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Ljava/lang/String;)V

    .line 161
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41900000    # 18.0f

    .line 164
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 165
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 166
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 168
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->divider()V

    .line 170
    const-string p1, "This application is proudly conceptualized, designed, developed, and maintained by Videsh Karmakar, an independent developer driven by a passion for technology, innovation, creative thinking, and building meaningful digital experiences."

    invoke-direct {p0, p1, v3, v5, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 174
    const-string p1, "About the Developer"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Ljava/lang/String;)V

    .line 175
    const-string p1, "Videsh Karmakar believes that great applications are not defined by functionality alone, but by the overall experience they deliver. A well-designed application should be visually appealing, technically efficient, easy to navigate, and accessible to everyone."

    invoke-direct {p0, p1, v3, v5, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 179
    const-string p1, "Development & Creative Vision"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Ljava/lang/String;)V

    .line 180
    const-string p1, "This project represents a journey of independent development, continuous learning, experimentation, and creative problem-solving."

    invoke-direct {p0, p1, v3, v5, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 182
    const-string p1, "Particular attention is given to:"

    const/16 v1, 0xc

    invoke-direct {p0, p1, v3, v1, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 183
    const-string p1, "Concept & Innovation: Transforming creative ideas into meaningful digital experiences."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 184
    const-string p1, "UI/UX Design: Creating clean, modern, intuitive, and visually engaging interfaces."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 185
    const-string p1, "Software Engineering: Building reliable, efficient, and well-structured application functionality."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 186
    const-string p1, "Performance Optimization: Striving for smooth performance, responsiveness, and resource efficiency."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 187
    const-string p1, "User Experience: Prioritizing simplicity, accessibility, usability, and convenience."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 188
    const-string p1, "Continuous Improvement: Introducing refinements, improvements, bug fixes, and new features through ongoing development."

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->bullet(Ljava/lang/String;)V

    .line 190
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->divider()V

    .line 192
    const-string p1, "A Personal Message from the Developer"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Ljava/lang/String;)V

    .line 193
    const-string p1, "Every great application starts with a simple idea. Turning that idea into reality requires dedication, patience, creativity, countless hours of development, and a willingness to keep learning.\nThis application is a reflection of that journey. It represents not just lines of code, but a vision built through passion, experimentation, determination, and the desire to create something valuable."

    invoke-direct {p0, p1, v3, v5, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 198
    const-string p1, "Official Developer Information"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->label(Ljava/lang/String;)V

    .line 199
    const-string p1, "Developer Name: Videsh Karmakar\nProfessional Role: Independent Software Developer\nCreative Role: UI/UX Designer & Product Creator\nResponsibilities: Concept, Planning, Design, Development, Testing, Optimization & Maintenance"

    invoke-direct {p0, p1, v3, v1, v8}, Lcom/videshkarmakar/cinera/SettingsActivity;->body(Ljava/lang/String;IIZ)V

    .line 204
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    const-string v1, "\u00a9 2026 Videsh Karmakar. All Rights Reserved."

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    .line 208
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 209
    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x12

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 210
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 212
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 213
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->updateCacheLabel()V

    return-void
.end method

.method protected onResume()V
    .registers 4

    .line 218
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 219
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->appInfoSubtitle:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->versionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    return-void
.end method
