.class public final Lcom/videshkarmakar/cinera/SplashAnimator;
.super Ljava/lang/Object;
.source "SplashAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;
    }
.end annotation


# static fields
.field private static final CURVE:Landroid/view/animation/DecelerateInterpolator;

.field private static final D_CREDIT:J = 0x2d0L

.field private static final D_HERO:J = 0x0L

.field private static final D_HINT:J = 0x280L

.field private static final D_LABEL:J = 0x1f4L

.field private static final D_LINE:J = 0x230L

.field private static final D_NUDGE:J = 0x578L

.field private static final D_PILL:J = 0x168L

.field private static final D_PLAY:J = 0x1b8L

.field private static final D_TAGLINE:J = 0xf0L

.field private static final D_WORDMARK:J = 0x78L


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final density:F

.field private final handler:Landroid/os/Handler;

.field private hintIcon:Landroid/view/View;

.field private leaving:Z

.field private pill:Landroid/view/View;

.field private pillTouchStart:F

.field private root:Landroid/view/View;

.field private screenTouchStart:F

.field private tracker:Landroid/view/VelocityTracker;

.field private wordmark:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 26
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    .line 54
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->density:F

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/SplashAnimator;)Z
    .registers 1

    .line 24
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    return p0
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;
    .registers 1

    .line 24
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 24
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void
.end method

.method static synthetic access$200()Landroid/view/animation/DecelerateInterpolator;
    .registers 1

    .line 24
    sget-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-object v0
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 24
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/SplashAnimator;)F
    .registers 1

    .line 24
    iget p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pillTouchStart:F

    return p0
.end method

.method static synthetic access$502(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 24
    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pillTouchStart:F

    return p1
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;
    .registers 1

    .line 24
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;

    return-object p0
.end method

.method static synthetic access$602(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/VelocityTracker;)Landroid/view/VelocityTracker;
    .registers 2

    .line 24
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;

    return-object p1
.end method

.method static synthetic access$700(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 24
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V

    return-void
.end method

.method static synthetic access$800(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/View;)V
    .registers 2

    .line 24
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->settle(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$900(Lcom/videshkarmakar/cinera/SplashAnimator;)F
    .registers 1

    .line 24
    iget p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p0
.end method

.method static synthetic access$902(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 24
    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p1
.end method

.method private applyWordmarkSpan()V
    .registers 6

    .line 152
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, "CIN\u00c9RA"

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 153
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator$1;)V

    const/4 v2, 0x4

    const/16 v3, 0x21

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 154
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 155
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_26

    .line 157
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_26
    return-void
.end method

.method private attachGestures()V
    .registers 3

    .line 169
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pill:Landroid/view/View;

    if-eqz v0, :cond_c

    .line 170
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$2;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$2;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 221
    :cond_c
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    if-eqz v0, :cond_18

    .line 222
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$3;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$3;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_18
    return-void
.end method

.method private continueToMain()V
    .registers 5

    .line 266
    const-string v0, "preselect_tab"

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const-string v3, "com.videshkarmakar.cinera.NativeMainActivity"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 267
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 269
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 271
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    :cond_20
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 275
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 276
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_34
    .catchall {:try_start_2 .. :try_end_34} :catchall_35

    return-void

    .line 279
    :catchall_35
    :try_start_35
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "K"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_35 .. :try_end_47} :catchall_47

    :catchall_47
    return-void
.end method

.method private dp(F)F
    .registers 3

    .line 141
    iget v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private find(Ljava/lang/String;)Landroid/view/View;
    .registers 5

    .line 136
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_16

    const/4 p1, 0x0

    return-object p1

    .line 137
    :cond_16
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private leave()V
    .registers 5

    .line 245
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 248
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    .line 249
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 250
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1d

    .line 252
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void

    .line 255
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v3, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 256
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/videshkarmakar/cinera/SplashAnimator$4;

    invoke-direct {v3, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$4;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static run(Landroid/app/Activity;)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_b

    .line 64
    :cond_3
    :try_start_3
    new-instance v0, Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/SplashAnimator;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->start()V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_b

    :catchall_b
    :goto_b
    return-void
.end method

.method private settle(Landroid/view/View;)V
    .registers 4

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 240
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private start()V
    .registers 18

    move-object/from16 v0, p0

    .line 71
    const-string v1, "splash_root"

    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    .line 72
    const-string v1, "splash_wordmark_text"

    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    .line 73
    const-string v1, "explore_button"

    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/videshkarmakar/cinera/SplashAnimator;->pill:Landroid/view/View;

    .line 74
    const-string v1, "splash_swipe_hint"

    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;

    .line 75
    iget-object v2, v0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    if-eqz v2, :cond_114

    iget-object v2, v0, Lcom/videshkarmakar/cinera/SplashAnimator;->pill:Landroid/view/View;

    if-nez v2, :cond_2e

    goto/16 :goto_114

    .line 79
    :cond_2e
    invoke-direct {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->applyWordmarkSpan()V

    .line 81
    const-string v2, "splash_icon"

    invoke-direct {v0, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6d

    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const v5, 0x3f83d70a    # 1.03f

    .line 84
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 85
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v5, 0x0

    .line 87
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v5, 0x2bc

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    sget-object v5, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 90
    :cond_6d
    iget-object v5, v0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    const/high16 v8, 0x40c00000    # 6.0f

    const-wide/16 v9, 0x140

    const-wide/16 v6, 0x78

    invoke-static/range {v5 .. v10}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 91
    const-string v2, "splash_tagline"

    invoke-direct {v0, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    const-wide/16 v6, 0xf0

    invoke-static/range {v5 .. v10}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 92
    iget-object v11, v0, Lcom/videshkarmakar/cinera/SplashAnimator;->pill:Landroid/view/View;

    const/high16 v14, 0x40c00000    # 6.0f

    const-wide/16 v15, 0x140

    const-wide/16 v12, 0x168

    invoke-static/range {v11 .. v16}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 94
    const-string v2, "splash_play_icon"

    invoke-direct {v0, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    const/high16 v8, 0x40800000    # 4.0f

    const-wide/16 v6, 0x1b8

    invoke-static/range {v5 .. v10}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 95
    const-string v2, "splash_explore_label"

    invoke-direct {v0, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    const-wide/16 v6, 0x1f4

    invoke-static/range {v5 .. v10}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 97
    const-string v2, "splash_pill_line"

    invoke-direct {v0, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_de

    .line 99
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    const/high16 v3, 0x42700000    # 60.0f

    .line 101
    invoke-direct {v0, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 102
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x230

    .line 103
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x1a4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    sget-object v3, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    :cond_de
    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    const/high16 v6, 0x40c00000    # 6.0f

    const-wide/16 v7, 0x140

    const-wide/16 v4, 0x280

    invoke-static/range {v3 .. v8}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 107
    const-string v1, "splash_hint_text"

    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/high16 v5, 0x40c00000    # 6.0f

    const-wide/16 v6, 0x140

    const-wide/16 v3, 0x2bc

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 108
    const-string v1, "splash_credit"

    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v3, 0x2d0

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 111
    iget-object v1, v0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/videshkarmakar/cinera/SplashAnimator$1;

    invoke-direct {v2, v0}, Lcom/videshkarmakar/cinera/SplashAnimator$1;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    const-wide/16 v3, 0x578

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    invoke-direct {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->attachGestures()V

    :cond_114
    :goto_114
    return-void
.end method
