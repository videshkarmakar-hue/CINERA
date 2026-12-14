.class public final Lcom/videshkarmakar/cinera/CreditPopup;
.super Ljava/lang/Object;
.source "CreditPopup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;,
        Lcom/videshkarmakar/cinera/CreditPopup$TiledBackground;
    }
.end annotation


# static fields
.field private static final ACCENT:I = -0xabb9

.field private static final BLUE:I = -0x583701

.field private static final CHIP_BG:I = -0xd5d5d3

.field private static final FIRST_MAX:J = 0x249f0L

.field private static final FIRST_MIN:J = 0xafc8L

.field private static final KEY_COUNT:Ljava/lang/String; = "show_count"

.field private static final KEY_LAST:Ljava/lang/String; = "last_shown_ms"

.field private static final MIN_GAP_MS:J = 0x57e40L

.field private static final MUTED:I = -0x6d6f6c

.field private static final OUTLINE:I = -0xcfcfcd

.field private static final PREFS:Ljava/lang/String; = "cinera_credit_popup"

.field private static final SCRIM:I = -0x40f1f1ef

.field private static final SUB:I = -0x373a36

.field private static final TEXT:I = -0x1b1e1a

.field private static handler:Landroid/os/Handler;

.field private static pending:Ljava/lang/Runnable;

.field private static scheduled:Z

.field private static showing:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Z)Z
    .registers 1

    .line 46
    sput-boolean p0, Lcom/videshkarmakar/cinera/CreditPopup;->scheduled:Z

    return p0
.end method

.method static synthetic access$102(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .registers 1

    .line 46
    sput-object p0, Lcom/videshkarmakar/cinera/CreditPopup;->pending:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$200(Landroid/content/Context;)V
    .registers 1

    .line 46
    invoke-static {p0}, Lcom/videshkarmakar/cinera/CreditPopup;->maybeShow(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$300(Landroid/content/Context;)V
    .registers 1

    .line 46
    invoke-static {p0}, Lcom/videshkarmakar/cinera/CreditPopup;->markShown(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$400(IIF)Landroid/graphics/drawable/GradientDrawable;
    .registers 3

    .line 46
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/CreditPopup;->pillStroke(IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$702(Z)Z
    .registers 1

    .line 46
    sput-boolean p0, Lcom/videshkarmakar/cinera/CreditPopup;->showing:Z

    return p0
.end method

.method public static arm(Landroid/content/Context;)V
    .registers 10

    if-nez p0, :cond_4

    goto/16 :goto_8a

    .line 78
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 79
    sget-boolean v0, Lcom/videshkarmakar/cinera/CreditPopup;->scheduled:Z

    if-nez v0, :cond_8a

    sget-boolean v0, Lcom/videshkarmakar/cinera/CreditPopup;->showing:Z

    if-eqz v0, :cond_12

    goto/16 :goto_8a

    .line 82
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 83
    const-string v2, "cinera_credit_popup"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 84
    const-string v3, "last_shown_ms"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 85
    const-string v3, "show_count"

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v8, v6, v4

    if-gtz v8, :cond_41

    .line 88
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0x19a28

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xafc8

    :goto_3f
    add-long/2addr v0, v2

    goto :goto_6c

    :cond_41
    sub-long/2addr v0, v6

    const-wide/32 v6, 0x57e40

    cmp-long v0, v0, v6

    if-gez v0, :cond_4a

    goto :goto_8a

    :cond_4a
    cmp-long v0, v2, v4

    if-lez v0, :cond_5b

    .line 92
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_8a

    .line 95
    :cond_5b
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0x493e0

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0x2bf20

    goto :goto_3f

    :goto_6c
    const/4 v2, 0x1

    .line 97
    sput-boolean v2, Lcom/videshkarmakar/cinera/CreditPopup;->scheduled:Z

    .line 98
    sget-object v2, Lcom/videshkarmakar/cinera/CreditPopup;->handler:Landroid/os/Handler;

    if-nez v2, :cond_7e

    .line 99
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/videshkarmakar/cinera/CreditPopup;->handler:Landroid/os/Handler;

    .line 101
    :cond_7e
    new-instance v2, Lcom/videshkarmakar/cinera/CreditPopup$1;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/CreditPopup$1;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/videshkarmakar/cinera/CreditPopup;->pending:Ljava/lang/Runnable;

    .line 109
    sget-object p0, Lcom/videshkarmakar/cinera/CreditPopup;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_8a
    .catchall {:try_start_4 .. :try_end_8a} :catchall_8a

    :catchall_8a
    :cond_8a
    :goto_8a
    return-void
.end method

.method private static armLater(Landroid/content/Context;J)V
    .registers 5

    .line 148
    sget-boolean v0, Lcom/videshkarmakar/cinera/CreditPopup;->scheduled:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 151
    sput-boolean v0, Lcom/videshkarmakar/cinera/CreditPopup;->scheduled:Z

    .line 152
    sget-object v0, Lcom/videshkarmakar/cinera/CreditPopup;->handler:Landroid/os/Handler;

    if-nez v0, :cond_17

    .line 153
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/videshkarmakar/cinera/CreditPopup;->handler:Landroid/os/Handler;

    .line 155
    :cond_17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 156
    new-instance v0, Lcom/videshkarmakar/cinera/CreditPopup$2;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/CreditPopup$2;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/videshkarmakar/cinera/CreditPopup;->pending:Ljava/lang/Runnable;

    .line 164
    sget-object p0, Lcom/videshkarmakar/cinera/CreditPopup;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static isStreamingActivity(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 171
    :cond_4
    const-string v1, "PlayerActivity"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "PlayfyPlayer"

    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "SportsPlayer"

    .line 173
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "NativePlayer"

    .line 174
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_26

    :cond_25
    return v0

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method private static markShown(Landroid/content/Context;)V
    .registers 7

    .line 179
    const-string v0, "show_count"

    :try_start_2
    const-string v1, "cinera_credit_popup"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 180
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_shown_ms"

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 182
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 183
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_27
    .catchall {:try_start_2 .. :try_end_27} :catchall_27

    :catchall_27
    return-void
.end method

.method private static maybeShow(Landroid/content/Context;)V
    .registers 7

    const/4 v0, 0x0

    .line 116
    :try_start_1
    sget-boolean v1, Lcom/videshkarmakar/cinera/CreditPopup;->showing:Z

    if-nez v1, :cond_65

    if-nez p0, :cond_8

    goto :goto_65

    .line 119
    :cond_8
    const-string v1, ""
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_63

    const/4 v2, 0x1

    .line 121
    :try_start_b
    const-string v3, "activity"

    .line 122
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_37

    .line 124
    invoke-virtual {v3, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_37

    .line 125
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_37

    .line 126
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1
    :try_end_37
    .catchall {:try_start_b .. :try_end_37} :catchall_37

    .line 131
    :catchall_37
    :cond_37
    :try_start_37
    invoke-static {v1}, Lcom/videshkarmakar/cinera/CreditPopup;->isStreamingActivity(Ljava/lang/String;)Z

    move-result v3

    const-wide/32 v4, 0x1d4c0

    if-eqz v3, :cond_44

    .line 132
    invoke-static {p0, v4, v5}, Lcom/videshkarmakar/cinera/CreditPopup;->armLater(Landroid/content/Context;J)V

    goto :goto_65

    .line 135
    :cond_44
    const-string v3, "NativeMainActivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_58

    const-string v3, "MainActivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_58

    .line 136
    invoke-static {p0, v4, v5}, Lcom/videshkarmakar/cinera/CreditPopup;->armLater(Landroid/content/Context;J)V

    goto :goto_65

    .line 139
    :cond_58
    sput-boolean v2, Lcom/videshkarmakar/cinera/CreditPopup;->showing:Z

    .line 140
    new-instance v1, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;-><init>(Landroid/content/Context;)V

    .line 141
    invoke-virtual {v1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->show()V
    :try_end_62
    .catchall {:try_start_37 .. :try_end_62} :catchall_63

    goto :goto_65

    .line 143
    :catchall_63
    sput-boolean v0, Lcom/videshkarmakar/cinera/CreditPopup;->showing:Z

    :cond_65
    :goto_65
    return-void
.end method

.method private static pillStroke(IIF)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 189
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 190
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 191
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 192
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const p0, -0xcfcfcd

    .line 193
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method
