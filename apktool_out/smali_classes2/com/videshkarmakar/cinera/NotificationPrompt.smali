.class public final Lcom/videshkarmakar/cinera/NotificationPrompt;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;,
        Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;,
        Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;
    }
.end annotation


# static fields
.field private static final ACCENT:I = -0xabb9

.field private static final CONTAINER:I = -0xe0e0de

.field private static final HAIRLINE:I = -0xcfcfcd

.field private static final KEY_ASKED:Ljava/lang/String; = "asked_v2"

.field private static final PREFS:Ljava/lang/String; = "cinera_notification_prompt"

.field private static final PRIMARY_TEXT:I = -0xececea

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

.method static synthetic access$000(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 1

    .line 35
    invoke-static {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->sheetBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Landroid/app/Activity;)Landroid/widget/FrameLayout;
    .registers 1

    .line 35
    invoke-static {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->badge(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Landroid/view/View;F)V
    .registers 2

    .line 35
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V

    return-void
.end method

.method static synthetic access$200(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .registers 3

    .line 35
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Landroid/content/Context;)Landroid/view/View;
    .registers 1

    .line 35
    invoke-static {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->handle(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;
    .registers 3

    .line 35
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->pillBg(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Landroid/content/Context;)V
    .registers 1

    .line 35
    invoke-static {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->markAsked(Landroid/content/Context;)V

    return-void
.end method

.method private static applyPress(Landroid/widget/TextView;Z)V
    .registers 3

    .line 178
    new-instance v0, Lcom/videshkarmakar/cinera/NotificationPrompt$3;

    invoke-direct {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$3;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz p1, :cond_f

    .line 190
    const-string p1, "allow"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method private static badge(Landroid/app/Activity;)Landroid/widget/FrameLayout;
    .registers 7

    .line 149
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 150
    invoke-static {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->circleBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    .line 152
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "drawable"

    .line 156
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 155
    const-string v5, "ic_notif_bell"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3b

    .line 157
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 158
    :cond_3b
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {p0, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result p0

    const/16 v3, 0x11

    invoke-direct {v2, v4, p0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private static circleBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .line 128
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0xe0e0de

    .line 130
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v1, -0xcfcfcd

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 2

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static handle(Landroid/content/Context;)Landroid/view/View;
    .registers 5

    .line 136
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 137
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    .line 138
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0xcfcfcd

    .line 139
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 140
    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {v1, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p0, 0x1

    .line 143
    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .registers 3

    .line 100
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-object p0

    .line 101
    :catchall_9
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private static markAsked(Landroid/content/Context;)V
    .registers 3

    .line 94
    :try_start_0
    const-string v0, "cinera_notification_prompt"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 95
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "asked_v2"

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

    .line 54
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_41

    .line 55
    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_16

    goto :goto_41

    .line 56
    :cond_16
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_41

    .line 58
    :cond_1f
    const-string v0, "cinera_notification_prompt"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 59
    const-string v2, "asked_v2"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_41

    .line 60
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

    if-ne p1, p2, :cond_18

    if-nez p0, :cond_8

    goto :goto_18

    :cond_8
    if-eqz p3, :cond_12

    .line 77
    :try_start_a
    array-length p1, p3

    if-lez p1, :cond_12

    .line 78
    aget p1, p3, v0
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_12

    if-nez p1, :cond_12

    const/4 v0, 0x1

    .line 80
    :catchall_12
    :cond_12
    invoke-static {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->markAsked(Landroid/content/Context;)V

    .line 81
    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->showResult(Landroid/app/Activity;Z)V

    :cond_18
    :goto_18
    return v0
.end method

.method private static pillBg(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 119
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 121
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x41c00000    # 24.0f

    .line 122
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_29

    const/high16 p1, 0x3f800000    # 1.0f

    .line 123
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const p1, -0xcfcfcd

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_29
    return-object v0
.end method

.method private static pressScale(Landroid/view/View;F)V
    .registers 3

    .line 164
    new-instance v0, Lcom/videshkarmakar/cinera/NotificationPrompt$2;

    invoke-direct {v0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$2;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static sheetBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 6

    .line 109
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0xe4e4e2

    .line 111
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    .line 112
    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x8

    .line 113
    new-array v3, v3, [F

    aput v2, v3, v1

    const/4 v1, 0x1

    aput v2, v3, v1

    const/4 v4, 0x2

    aput v2, v3, v4

    const/4 v4, 0x3

    aput v2, v3, v4

    const/4 v2, 0x4

    const/4 v4, 0x0

    aput v4, v3, v2

    const/4 v2, 0x5

    aput v4, v3, v2

    const/4 v2, 0x6

    aput v4, v3, v2

    const/4 v2, 0x7

    aput v4, v3, v2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 114
    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v1, -0xcfcfcd

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private static showResult(Landroid/app/Activity;Z)V
    .registers 3

    .line 87
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_14

    .line 88
    new-instance v0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->show()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_14

    :catchall_14
    :cond_14
    return-void
.end method
