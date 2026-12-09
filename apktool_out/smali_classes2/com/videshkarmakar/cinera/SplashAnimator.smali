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
.field private static final DECEL:Landroid/view/animation/DecelerateInterpolator;

.field private static final D_CREDIT:J = 0x410L

.field private static final D_HINT:J = 0x4b0L

.field private static final D_PILL:J = 0x334L

.field private static final D_RULE:J = 0x230L

.field private static final D_TAGLINE:J = 0x2a8L

.field private static final D_WORDMARK:J = 0xdcL

.field private static final IN_OUT:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private credit:Landroid/view/View;

.field private final density:F

.field private final handler:Landroid/os/Handler;

.field private hint:Landroid/view/View;

.field private hintAnimator:Landroid/animation/ValueAnimator;

.field private leaving:Z

.field private pill:Landroid/view/View;

.field private pillLight:Landroid/view/View;

.field private pillTouchStart:F

.field private root:Landroid/view/View;

.field private rule:Landroid/view/View;

.field private screenTouchStart:F

.field private tagline:Landroid/view/View;

.field private tracker:Landroid/view/VelocityTracker;

.field private wordmark:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 30
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->DECEL:Landroid/view/animation/DecelerateInterpolator;

    .line 31
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->IN_OUT:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    .line 61
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->density:F

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hint:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Z
    .registers 1

    .line 28
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    return p0
.end method

.method static synthetic access$1000(Lcom/videshkarmakar/cinera/SplashAnimator;)F
    .registers 1

    .line 28
    iget p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p0
.end method

.method static synthetic access$1002(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 28
    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p1
.end method

.method static synthetic access$1100(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 28
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void
.end method

.method static synthetic access$200(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 28
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->animateHint()V

    return-void
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/widget/TextView;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 28
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 28
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->stopHint()V

    return-void
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)F
    .registers 1

    .line 28
    iget p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pillTouchStart:F

    return p0
.end method

.method static synthetic access$602(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 28
    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pillTouchStart:F

    return p1
.end method

.method static synthetic access$700(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;
    .registers 1

    .line 28
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;

    return-object p0
.end method

.method static synthetic access$702(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/VelocityTracker;)Landroid/view/VelocityTracker;
    .registers 2

    .line 28
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;

    return-object p1
.end method

.method static synthetic access$800(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 28
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V

    return-void
.end method

.method static synthetic access$900(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/View;)V
    .registers 2

    .line 28
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->settle(Landroid/view/View;)V

    return-void
.end method

.method private animateHint()V
    .registers 4

    const/4 v0, 0x2

    .line 223
    new-array v0, v0, [F

    fill-array-data v0, :array_3a

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x640

    .line 224
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 225
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 226
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintAnimator:Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/videshkarmakar/cinera/SplashAnimator;->IN_OUT:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 227
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$3;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$3;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 238
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 240
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    if-eqz v0, :cond_39

    .line 241
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$4;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$4;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_39
    return-void

    :array_3a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private applyWordmarkSpan()V
    .registers 6

    .line 155
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, "CIN\u00c9RA"

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 156
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v2

    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;-><init>(F)V

    const/4 v2, 0x4

    const/16 v3, 0x21

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 157
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 158
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_2b

    .line 160
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2b
    return-void
.end method

.method private attachGestures()V
    .registers 3

    .line 267
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pill:Landroid/view/View;

    if-eqz v0, :cond_c

    .line 268
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$5;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$5;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 317
    :cond_c
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    if-eqz v0, :cond_18

    .line 318
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$6;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$6;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_18
    return-void
.end method

.method private continueToMain()V
    .registers 5

    .line 361
    const-string v0, "preselect_tab"

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const-string v3, "com.videshkarmakar.cinera.NativeMainActivity"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 362
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 364
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 366
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 369
    :cond_20
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 370
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 371
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_34
    .catchall {:try_start_2 .. :try_end_34} :catchall_35

    return-void

    .line 374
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

    .line 144
    iget v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private drawLine(Landroid/view/View;J)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 213
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 214
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 215
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x258

    .line 216
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lcom/videshkarmakar/cinera/SplashAnimator;->DECEL:Landroid/view/animation/DecelerateInterpolator;

    .line 217
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private enter(Landroid/view/View;JFJ)V
    .registers 9

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    cmpl-float v1, p4, v0

    if-lez v1, :cond_12

    .line 184
    invoke-direct {p0, p4}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result p4

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 186
    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p4, 0x3f800000    # 1.0f

    .line 187
    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 188
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 189
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 190
    invoke-virtual {p1, p5, p6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lcom/videshkarmakar/cinera/SplashAnimator;->DECEL:Landroid/view/animation/DecelerateInterpolator;

    .line 191
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 192
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private find(Ljava/lang/String;)Landroid/view/View;
    .registers 5

    .line 139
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

    .line 140
    :cond_16
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private leave()V
    .registers 5

    .line 340
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 343
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    .line 344
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->stopHint()V

    .line 345
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1a

    .line 347
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void

    .line 350
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/videshkarmakar/cinera/SplashAnimator;->DECEL:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 351
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$7;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$7;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static run(Landroid/app/Activity;)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_b

    .line 71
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

    .line 335
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->DECEL:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private start()V
    .registers 8

    .line 78
    const-string v1, "splash_root"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    .line 79
    const-string v1, "splash_wordmark_text"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    .line 80
    const-string v1, "splash_rule"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->rule:Landroid/view/View;

    .line 81
    const-string v1, "splash_tagline"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->tagline:Landroid/view/View;

    .line 82
    const-string v1, "explore_button"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pill:Landroid/view/View;

    .line 83
    const-string v1, "splash_pill_light"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pillLight:Landroid/view/View;

    .line 84
    const-string v1, "splash_credit"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->credit:Landroid/view/View;

    .line 85
    const-string v1, "splash_swipe_hint"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hint:Landroid/view/View;

    .line 86
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    if-eqz v1, :cond_100

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pill:Landroid/view/View;

    if-nez v1, :cond_4c

    goto/16 :goto_100

    .line 90
    :cond_4c
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->applyWordmarkSpan()V

    .line 93
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 94
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 95
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    const v3, 0x3ea3d70a    # 0.32f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 97
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->rule:Landroid/view/View;

    if-eqz v1, :cond_7a

    const/high16 v3, 0x42c80000    # 100.0f

    .line 98
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 99
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->rule:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 101
    :cond_7a
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->tagline:Landroid/view/View;

    if-eqz v1, :cond_8c

    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 103
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->tagline:Landroid/view/View;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    :cond_8c
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pillLight:Landroid/view/View;

    if-eqz v1, :cond_9e

    const/high16 v3, 0x42700000    # 60.0f

    .line 106
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 107
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pillLight:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 109
    :cond_9e
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->credit:Landroid/view/View;

    if-eqz v1, :cond_a5

    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 112
    :cond_a5
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hint:Landroid/view/View;

    if-eqz v1, :cond_ac

    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 116
    :cond_ac
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    const/high16 v4, 0x41400000    # 12.0f

    const-wide/16 v5, 0x2bc

    const-wide/16 v2, 0xdc

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->enter(Landroid/view/View;JFJ)V

    .line 117
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->trackLetterSpacing()V

    .line 118
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->rule:Landroid/view/View;

    const/4 v4, 0x0

    const-wide/16 v5, 0x140

    const-wide/16 v2, 0x230

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->enter(Landroid/view/View;JFJ)V

    .line 119
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->rule:Landroid/view/View;

    invoke-direct {p0, v1, v2, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->drawLine(Landroid/view/View;J)V

    .line 120
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->tagline:Landroid/view/View;

    const/high16 v4, 0x40c00000    # 6.0f

    const-wide/16 v5, 0x1e0

    const-wide/16 v2, 0x2a8

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->enter(Landroid/view/View;JFJ)V

    .line 121
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pill:Landroid/view/View;

    const/high16 v4, 0x41200000    # 10.0f

    const-wide/16 v5, 0x230

    const-wide/16 v2, 0x334

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->enter(Landroid/view/View;JFJ)V

    .line 122
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->pillLight:Landroid/view/View;

    const-wide/16 v2, 0x3ac

    invoke-direct {p0, v1, v2, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->drawLine(Landroid/view/View;J)V

    .line 123
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->credit:Landroid/view/View;

    const/4 v4, 0x0

    const-wide/16 v5, 0x1a4

    const-wide/16 v2, 0x410

    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->enter(Landroid/view/View;JFJ)V

    .line 125
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/videshkarmakar/cinera/SplashAnimator$1;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$1;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    const-wide/16 v3, 0x4b0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->attachGestures()V

    :cond_100
    :goto_100
    return-void
.end method

.method private stopHint()V
    .registers 3

    .line 255
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 256
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    .line 257
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 258
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 259
    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintAnimator:Landroid/animation/ValueAnimator;

    .line 261
    :cond_14
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hint:Landroid/view/View;

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1c
    return-void
.end method

.method private trackLetterSpacing()V
    .registers 4

    const/4 v0, 0x2

    .line 196
    new-array v0, v0, [F

    fill-array-data v0, :array_26

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v1, 0x384

    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 199
    sget-object v1, Lcom/videshkarmakar/cinera/SplashAnimator;->DECEL:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 200
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$2;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$2;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 206
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_26
    .array-data 4
        0x3ea3d70a    # 0.32f
        0x3e75c28f    # 0.24f
    .end array-data
.end method
