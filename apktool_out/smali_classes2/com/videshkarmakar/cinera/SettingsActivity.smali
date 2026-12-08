.class public Lcom/videshkarmakar/cinera/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.java"


# static fields
.field private static final BRAND:I = -0x1af6ec

.field private static final DIVIDER:I = 0x1fffffff

.field private static final SUB:I = 0x8e8e94

.field private static final TEXT:I = -0x1


# instance fields
.field private density:F

.field private root:Landroid/widget/LinearLayout;


# direct methods
.method static bridge synthetic -$$Nest$mclearCache(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->clearCache()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenAppInfo(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->openAppInfo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenNotificationSettings(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 1

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->openNotificationSettings()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtoast(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdeleteChildren(Ljava/io/File;)V
    .registers 1

    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteChildren(Ljava/io/File;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdirectorySize(Ljava/io/File;)J
    .registers 3

    invoke-static {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$smformatSize(J)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->formatSize(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 1

    .line 18
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private addClearCacheRow()V
    .registers 9

    .line 171
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 172
    .local v0, "row":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 173
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 174
    const/4 v2, 0x2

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

    .line 175
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 176
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 178
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 179
    .local v3, "out":Landroid/util/TypedValue;
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x101030e

    invoke-virtual {v4, v5, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 180
    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 183
    :cond_42
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 184
    .local v4, "column":Landroid/widget/LinearLayout;
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 185
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v2, v6, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 187
    .local v2, "columnLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 190
    .local v5, "titleView":Landroid/widget/TextView;
    const-string v6, "Clear cache"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 193
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 196
    .local v6, "status":Landroid/widget/TextView;
    const-string v7, "\u203a"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    const v7, 0x8e8e94

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 199
    const/16 v7, 0xa

    invoke-direct {p0, v7}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v7

    invoke-virtual {v6, v7, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 200
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$8;

    invoke-direct {v1, p0, v6}, Lcom/videshkarmakar/cinera/SettingsActivity$8;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 219
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->divider()V

    .line 220
    return-void
.end method

.method private addRow(Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 11
    .param p1, "title"    # Ljava/lang/String;
    .param p2, "action"    # Ljava/lang/Runnable;

    .line 129
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 130
    .local v0, "row":Landroid/widget/LinearLayout;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 131
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 132
    const/4 v2, 0x2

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

    .line 133
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 136
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 137
    .local v3, "out":Landroid/util/TypedValue;
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x101030e

    invoke-virtual {v4, v5, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 138
    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 140
    :cond_42
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$7;

    invoke-direct {v4, p0, p2}, Lcom/videshkarmakar/cinera/SettingsActivity$7;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 148
    .local v4, "column":Landroid/widget/LinearLayout;
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 149
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    invoke-direct {v2, v6, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 151
    .local v2, "columnLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .local v5, "titleView":Landroid/widget/TextView;
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 157
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 160
    .local v6, "chevron":Landroid/widget/TextView;
    const-string v7, "\u203a"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    const v7, 0x8e8e94

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 163
    const/16 v7, 0xa

    invoke-direct {p0, v7}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v7

    invoke-virtual {v6, v7, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 164
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 166
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 167
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->divider()V

    .line 168
    return-void
.end method

.method private clearCache()V
    .registers 3

    .line 256
    const-string v0, "Clearing cache\u2026"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 257
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$9;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$9;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 275
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 276
    return-void
.end method

.method private static deleteChildren(Ljava/io/File;)V
    .registers 5
    .param p0, "dir"    # Ljava/io/File;

    .line 303
    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1d

    .line 306
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 307
    .local v0, "children":[Ljava/io/File;
    if-nez v0, :cond_10

    .line 308
    return-void

    .line 310
    :cond_10
    array-length v1, v0

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_1c

    aget-object v3, v0, v2

    .line 311
    .local v3, "child":Ljava/io/File;
    invoke-static {v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    .line 310
    .end local v3    # "child":Ljava/io/File;
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 313
    :cond_1c
    return-void

    .line 304
    .end local v0    # "children":[Ljava/io/File;
    :cond_1d
    :goto_1d
    return-void
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 5
    .param p0, "file"    # Ljava/io/File;

    .line 316
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 317
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 318
    .local v0, "children":[Ljava/io/File;
    if-eqz v0, :cond_18

    .line 319
    array-length v1, v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 320
    .local v3, "child":Ljava/io/File;
    invoke-static {v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->deleteRecursive(Ljava/io/File;)V

    .line 319
    .end local v3    # "child":Ljava/io/File;
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 324
    .end local v0    # "children":[Ljava/io/File;
    :cond_18
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 325
    return-void
.end method

.method private static directorySize(Ljava/io/File;)J
    .registers 9
    .param p0, "dir"    # Ljava/io/File;

    .line 285
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2e

    .line 288
    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 289
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 291
    :cond_16
    const-wide/16 v2, 0x0

    .line 292
    .local v2, "total":J
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    .line 293
    .local v4, "children":[Ljava/io/File;
    if-nez v4, :cond_1f

    .line 294
    return-wide v0

    .line 296
    :cond_1f
    array-length v0, v4

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v0, :cond_2d

    aget-object v5, v4, v1

    .line 297
    .local v5, "child":Ljava/io/File;
    invoke-static {v5}, Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J

    move-result-wide v6

    add-long/2addr v2, v6

    .line 296
    .end local v5    # "child":Ljava/io/File;
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    .line 299
    :cond_2d
    return-wide v2

    .line 286
    .end local v2    # "total":J
    .end local v4    # "children":[Ljava/io/File;
    :cond_2e
    :goto_2e
    return-wide v0
.end method

.method private divider()V
    .registers 6

    .line 223
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 224
    .local v0, "line":Landroid/view/View;
    const v1, 0x1fffffff

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 225
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 225
    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    return-void
.end method

.method private dp(I)I
    .registers 4
    .param p1, "value"    # I

    .line 114
    int-to-float v0, p1

    iget v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private static formatSize(J)Ljava/lang/String;
    .registers 9
    .param p0, "bytes"    # J

    .line 328
    const-wide/16 v0, 0x400

    cmp-long v0, p0, v0

    if-gez v0, :cond_1a

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " B"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 331
    :cond_1a
    long-to-double v0, p0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    .line 332
    .local v0, "kb":D
    cmpg-double v4, v0, v2

    if-gez v4, :cond_33

    .line 333
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.0f KB"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 335
    :cond_33
    div-double v4, v0, v2

    .line 336
    .local v4, "mb":D
    cmpg-double v6, v4, v2

    if-gez v6, :cond_4a

    .line 337
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%.1f MB"

    invoke-static {v2, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 339
    :cond_4a
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-double v2, v4, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f GB"

    invoke-static {v6, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method private openAppInfo()V
    .registers 6

    .line 248
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 249
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "package:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 248
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_26

    .line 252
    goto :goto_2c

    .line 250
    :catch_26
    move-exception v0

    .line 251
    .local v0, "e":Ljava/lang/Exception;
    const-string v1, "Settings are not available on this device"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 253
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_2c
    return-void
.end method

.method private openNotificationSettings()V
    .registers 7

    .line 233
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 234
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    .line 243
    .end local v0    # "intent":Landroid/content/Intent;
    goto :goto_41

    .line 236
    :catch_14
    move-exception v0

    .line 238
    .local v0, "e":Ljava/lang/Exception;
    :try_start_15
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 239
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "package:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 238
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_3a} :catch_3b

    .line 242
    goto :goto_41

    .line 240
    :catch_3b
    move-exception v1

    .line 241
    .local v1, "ignored":Ljava/lang/Exception;
    const-string v2, "Settings are not available on this device"

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V

    .line 244
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v1    # "ignored":Ljava/lang/Exception;
    :goto_41
    return-void
.end method

.method private section(Ljava/lang/String;)V
    .registers 7
    .param p1, "text"    # Ljava/lang/String;

    .line 118
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    .local v0, "header":Landroid/widget/TextView;
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    const v1, -0x1af6ec

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 122
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 123
    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 124
    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v1

    const/16 v2, 0x12

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v2

    const/4 v3, 0x6

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 125
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 126
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .registers 3
    .param p1, "message"    # Ljava/lang/String;

    .line 281
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 282
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 30
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->density:F

    .line 32
    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v0

    .line 34
    .local v0, "pad":I
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 35
    .local v1, "scroll":Landroid/widget/ScrollView;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 36
    const v3, -0xf5f5f5

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 38
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    .line 39
    iget-object v3, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 40
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    const/16 v3, 0x20

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->dp(I)I

    move-result v3

    invoke-virtual {v2, v0, v0, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 41
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 43
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 44
    .local v2, "title":Landroid/widget/TextView;
    const-string v3, "Settings"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    iget-object v4, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    const-string v4, "DEVELOPER INFO"

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 52
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$1;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$1;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "Developer Info"

    invoke-direct {p0, v5, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 59
    const-string v4, "GENERAL"

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 61
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$2;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$2;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "Downloads"

    invoke-direct {p0, v5, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 68
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$3;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$3;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "Notifications"

    invoke-direct {p0, v5, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 75
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$4;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$4;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "App Update"

    invoke-direct {p0, v5, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 82
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsActivity;->addClearCacheRow()V

    .line 84
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$5;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$5;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "App info"

    invoke-direct {p0, v5, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 91
    const-string v4, "ABOUT"

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 93
    new-instance v4, Lcom/videshkarmakar/cinera/SettingsActivity$6;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$6;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    const-string v5, "About CIN\u00c9RA"

    invoke-direct {p0, v5, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->addRow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 100
    const-string v4, "APP INFO"

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/SettingsActivity;->section(Ljava/lang/String;)V

    .line 102
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    .local v4, "appInfoItem":Landroid/widget/TextView;
    const-string v5, "CIN\u00c9RA (The Movie App)"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 106
    iget-object v3, p0, Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 108
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->setContentView(Landroid/view/View;)V

    .line 109
    return-void
.end method
