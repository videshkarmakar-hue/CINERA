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

.method static synthetic access$300(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;)V
    .registers 2

    .line 19
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    .line 19
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->share()V

    return-void
.end method

.method static synthetic access$500(Ljava/io/File;)J
    .registers 3

    .line 19
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SettingsActivity;)Landroid/widget/TextView;
    .registers 1

    .line 19
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->cacheSubtitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$700(J)Ljava/lang/String;
    .registers 2

    .line 19
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->formatSize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Ljava/io/File;)V
    .registers 1

    .line 19
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteChildren(Ljava/io/File;)V

    return-void
.end method

.method static synthetic access$900(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;)V
    .registers 2

    .line 19
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .registers 11

    .line 143
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x2

    .line 146
    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xe

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v3, 0x1

    .line 147
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 148
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 150
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 151
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x101030e

    invoke-virtual {v5, v6, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v5

    if-eqz v5, :cond_42

    .line 152
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 154
    :cond_42
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$8;

    invoke-direct {v4, p0, p3}, Lcom/videshkarmakar/cinera/SettingsActivity$8;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 162
    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 165
    invoke-virtual {v0, p3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 168
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    .line 169
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41800000    # 16.0f

    .line 170
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 171
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 173
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 174
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x8e8e94

    .line 175
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41400000    # 12.0f

    .line 176
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x3

    .line 177
    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v5

    invoke-virtual {v4, v1, v5, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 178
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 180
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 181
    const-string v5, "\u203a"

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41b00000    # 22.0f

    .line 183
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p2, 0xa

    .line 184
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result p2

    invoke-virtual {p3, p2, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 185
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 187
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 189
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p3, 0x1fffffff

    .line 190
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 191
    iget-object p3, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    div-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 191
    invoke-virtual {p3, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method private clearCache()V
    .registers 3

    .line 261
    const-string v0, "Clearing cache\u2026"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 262
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$10;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$10;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 283
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static deleteChildren(Ljava/io/File;)V
    .registers 4

    if-eqz p0, :cond_1c

    .line 319
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1c

    .line 322
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_1c

    .line 326
    :cond_10
    array-length v0, p0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_1c

    aget-object v2, p0, v1

    .line 327
    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1c
    :goto_1c
    return-void
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 5

    .line 332
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 333
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 335
    array-length v1, v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 336
    invoke-static {v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 340
    :cond_18
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static directorySize(Ljava/io/File;)J
    .registers 7

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2b

    .line 301
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2b

    .line 304
    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 305
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 308
    :cond_16
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1d

    return-wide v0

    .line 312
    :cond_1d
    array-length v2, p0

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_2b

    aget-object v4, p0, v3

    .line 313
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

    .line 128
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

    .line 345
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

    .line 349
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

    .line 353
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f MB"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 355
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

.method private openAppInfo()V
    .registers 5

    const-string v0, "package:"

    .line 224
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 224
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_20} :catch_21

    return-void

    .line 227
    :catch_21
    const-string v0, "Settings are not available on this device"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private openNotificationSettings()V
    .registers 5

    const-string v0, "package:"

    .line 209
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 210
    const-string v2, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_16

    return-void

    .line 214
    :catch_16
    :try_start_16
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 214
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_34} :catch_35

    goto :goto_3a

    .line 217
    :catch_35
    const-string v0, "Settings are not available on this device"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    :goto_3a
    return-void
.end method

.method private openUrl(Ljava/lang/String;)V
    .registers 4

    .line 201
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return-void

    .line 203
    :catch_f
    const-string p1, "No app can open this link"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private section(Ljava/lang/String;)V
    .registers 6

    .line 132
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, -0x1af6ec

    .line 134
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 135
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 136
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x3da3d70a    # 0.08f

    .line 137
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 p1, 0x2

    .line 138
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

    .line 139
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private share()V
    .registers 4

    .line 233
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 234
    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    const-string v1, "android.intent.extra.TEXT"

    const-string v2, "Watching on CIN\u00c9RA \u2014 https://cinera.app"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    const-string v1, "Share CIN\u00c9RA"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    return-void

    .line 239
    :catch_1d
    const-string v0, "No app can share this link"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 289
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private updateCacheLabel()V
    .registers 3

    .line 244
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$9;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$9;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 257
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private versionName()Ljava/lang/String;
    .registers 4

    .line 294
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

    .line 296
    :catch_10
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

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
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    const/16 v2, 0x20

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    invoke-virtual {v1, p1, p1, p1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 44
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 46
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v1, "Settings"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41e00000    # 28.0f

    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 50
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CIN\u00c9RA \u00b7 Version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->versionName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x8e8e94

    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41500000    # 13.0f

    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x4

    .line 57
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v3, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 58
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    const-string p1, "General"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 62
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$1;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$1;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v1, "Downloads"

    const-string v2, "Movies and shows saved on this device"

    invoke-direct {p0, v1, v2, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 69
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$2;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$2;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v1, "Notifications"

    const-string v2, "Manage alert and release notifications"

    invoke-direct {p0, v1, v2, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 76
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$3;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$3;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v1, "Clear cache"

    const-string v2, ""

    invoke-direct {p0, v1, v2, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->cacheSubtitle:Landroid/widget/TextView;

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Version "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->versionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$4;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$4;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v2, "App info"

    invoke-direct {p0, v2, p1, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->appInfoSubtitle:Landroid/widget/TextView;

    .line 90
    const-string p1, "About"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 92
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$5;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$5;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v1, "About CIN\u00c9RA"

    const-string v2, "Version, website and social links"

    invoke-direct {p0, v1, v2, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 99
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$6;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$6;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v1, "Website"

    const-string v2, "https://cinera.app"

    invoke-direct {p0, v1, v2, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 106
    new-instance p1, Lcom/videshkarmakar/cinera/SettingsActivity$7;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$7;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v1, "Share the app"

    const-string v2, "Tell a friend about CIN\u00c9RA"

    invoke-direct {p0, v1, v2, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 113
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 114
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->updateCacheLabel()V

    return-void
.end method

.method protected onResume()V
    .registers 4

    .line 119
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 120
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->appInfoSubtitle:Landroid/widget/TextView;

    if-eqz v0, :cond_1c

    .line 121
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
