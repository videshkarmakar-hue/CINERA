.class public final Lcom/videshkarmakar/cinera/NotificationPrompt;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;,
        Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;
    }
.end annotation


# static fields
.field private static final ACCENT:I = -0xabb9

.field private static final CONTAINER:I = -0xe0e0de

.field private static final HAIRLINE:I = -0xcfcfcd

.field private static final KEY_ASKED:Ljava/lang/String; = "asked_v1"

.field private static final PREFS:Ljava/lang/String; = "cinera_notification_prompt"

.field private static final PRIMARY_BG:I = -0x1af6ec

.field private static final REQUEST_CODE:I = 0x3e9

.field private static final SCRIM:I = -0x4cf1f1ef

.field private static final SUB:I = -0x373a36

.field private static final SURFACE:I = -0xe4e4e2

.field private static final TEXT:I = -0x1b1e1a


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .registers 3

    .line 35
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .line 35
    invoke-static {p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/NotificationPrompt;->rounded(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Landroid/content/Context;)V
    .registers 1

    .line 35
    invoke-static {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->markAsked(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$400(Landroid/view/View;F)V
    .registers 2

    .line 35
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V

    return-void
.end method

.method private static loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .registers 3

    .line 134
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-object p0

    .line 136
    :catchall_9
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private static markAsked(Landroid/content/Context;)V
    .registers 3

    .line 126
    :try_start_0
    const-string v0, "cinera_notification_prompt"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 127
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "asked_v1"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_15

    :catchall_15
    return-void
.end method

.method public static maybeShow(Landroid/app/Activity;)V
    .registers 5

    if-eqz p0, :cond_41

    .line 56
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_41

    .line 59
    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_16

    goto :goto_41

    .line 62
    :cond_16
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_41

    .line 66
    :cond_1f
    const-string v0, "cinera_notification_prompt"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 67
    const-string v2, "asked_v1"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_41

    .line 71
    :cond_2f
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/videshkarmakar/cinera/NotificationPrompt$1;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$1;-><init>(Landroid/app/Activity;)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_41
    .catchall {:try_start_2 .. :try_end_41} :catchall_41

    :catchall_41
    :cond_41
    :goto_41
    return-void
.end method

.method public static onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[I)Z
    .registers 5

    const/16 p2, 0x3e9

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2c

    if-nez p0, :cond_8

    goto :goto_2c

    :cond_8
    const/4 p1, 0x1

    if-eqz p3, :cond_14

    .line 100
    :try_start_b
    array-length p2, p3

    if-lez p2, :cond_14

    .line 101
    aget p2, p3, v0
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_14

    if-nez p2, :cond_14

    move p2, p1

    goto :goto_15

    :catchall_14
    :cond_14
    move p2, v0

    .line 106
    :goto_15
    :try_start_15
    const-string p3, "cinera_notification_prompt"

    invoke-virtual {p0, p3, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    .line 107
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string v0, "asked_v1"

    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_28
    .catchall {:try_start_15 .. :try_end_28} :catchall_28

    .line 110
    :catchall_28
    invoke-static {p0, p2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->showResult(Landroid/app/Activity;Z)V

    return p2

    :cond_2c
    :goto_2c
    return v0
.end method

.method private static pressScale(Landroid/view/View;F)V
    .registers 3

    .line 153
    new-instance v0, Lcom/videshkarmakar/cinera/NotificationPrompt$2;

    invoke-direct {v0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$2;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static rounded(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;
    .registers 6

    .line 141
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 143
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    .line 145
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p3, :cond_29

    add-float/2addr p0, p1

    float-to-int p0, p0

    const/4 p1, 0x1

    .line 147
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_29
    return-object v0
.end method

.method private static showResult(Landroid/app/Activity;Z)V
    .registers 3

    .line 116
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_15

    .line 119
    :cond_d
    new-instance v0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->show()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_15

    :catchall_15
    :cond_15
    :goto_15
    return-void
.end method
