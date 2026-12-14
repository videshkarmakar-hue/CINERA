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
.field private static final CHEVRON_MS:J = 0x640L

.field private static final CHEVRON_OFFSET_MS:J = 0x118L

.field private static final CURVE:Landroid/view/animation/DecelerateInterpolator;

.field private static final D_BAR:J = 0x2a8L

.field private static final D_CATEGORIES:J = 0x17cL

.field private static final D_CHEVRON:J = 0x21cL

.field private static final D_CREDIT:J = 0x1ccL

.field private static final D_DASH:J = 0xdcL

.field private static final D_HEADLINE:J = 0x118L

.field private static final D_HINT:J = 0x26cL

.field private static final D_LOOP:J = 0x3d4L

.field private static final D_MARK:J = 0x3cL

.field private static final D_WORDMARK:J = 0xa0L

.field private static final EXIT_MS:J = 0x2d0L


# instance fields
.field private final activity:Landroid/app/Activity;

.field private chevronBottom:Landroid/view/View;

.field private chevronTop:Landroid/view/View;

.field private final density:F

.field private final handler:Landroid/os/Handler;

.field private hintText:Landroid/view/View;

.field private kicker:Landroid/view/View;

.field private leaving:Z

.field private final loops:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private navigated:Z

.field private root:Landroid/view/View;

.field private screenTouchStart:F

.field private wordmark:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 35
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    .line 69
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->density:F

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 33
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->startLoops()V

    return-void
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Z
    .registers 1

    .line 33
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    return p0
.end method

.method static synthetic access$200()Landroid/view/animation/DecelerateInterpolator;
    .registers 1

    .line 33
    sget-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-object v0
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 33
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/SplashAnimator;)F
    .registers 1

    .line 33
    iget p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p0
.end method

.method static synthetic access$502(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 33
    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p1
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 33
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V

    return-void
.end method

.method static synthetic access$700(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 33
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void
.end method

.method private applyHeadlineAccent()V
    .registers 9

    .line 225
    const-string v0, "splash_divider"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 226
    instance-of v1, v0, Landroid/widget/TextView;

    if-nez v1, :cond_b

    goto :goto_57

    .line 229
    :cond_b
    check-cast v0, Landroid/widget/TextView;

    .line 230
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, ""

    goto :goto_1e

    :cond_16
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 231
    :goto_1e
    const-string v2, "BOUNDARIES."

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_27

    goto :goto_57

    .line 236
    :cond_27
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    :goto_2d
    const/16 v4, 0xb

    if-ge v1, v4, :cond_4b

    int-to-float v4, v1

    const/16 v5, 0xa

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 239
    invoke-static {v4}, Lcom/videshkarmakar/cinera/SplashAnimator;->gradientColor(F)I

    move-result v4

    .line 240
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int v4, v2, v1

    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x21

    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    .line 243
    :cond_4b
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 244
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_57

    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_57
    :goto_57
    return-void
.end method

.method private applyWordmarkSpan()V
    .registers 6

    .line 210
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, "CIN\u00c9RA"

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 211
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator$1;)V

    const/4 v2, 0x4

    const/16 v3, 0x21

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 212
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 213
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_26

    .line 215
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_26
    return-void
.end method

.method private attachHintTap()V
    .registers 3

    .line 306
    const-string v0, "splash_swipe_hint"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x1

    .line 310
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 312
    const-string v1, "Swipe up to access"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 313
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$4;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$4;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$5;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$5;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private attachSwipe()V
    .registers 3

    .line 285
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->attachHintTap()V

    .line 286
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    if-nez v0, :cond_8

    return-void

    .line 289
    :cond_8
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$3;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$3;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private cancelAnim(Landroid/view/View;)V
    .registers 2

    if-eqz p1, :cond_9

    .line 382
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_9
    return-void
.end method

.method private static channel(II)I
    .registers 2

    shr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private continueToMain()V
    .registers 7

    .line 387
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->navigated:Z

    if-eqz v0, :cond_5

    goto :goto_65

    :cond_5
    const/4 v0, 0x1

    .line 390
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->navigated:Z

    const/4 v0, 0x0

    .line 392
    :try_start_9
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_54

    .line 393
    const-string v2, "preselect_tab"

    if-nez v1, :cond_15

    move-object v1, v0

    goto :goto_19

    :cond_15
    :try_start_15
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_54

    .line 398
    :goto_19
    :try_start_19
    iget-object v3, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-static {v3}, Lcom/videshkarmakar/cinera/ThankYouActivity;->shouldShow(Landroid/content/Context;)Z

    move-result v3
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_20

    goto :goto_21

    :catchall_20
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_2d

    .line 405
    :try_start_23
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const-class v5, Lcom/videshkarmakar/cinera/ThankYouActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3a

    .line 407
    :cond_2d
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const-string v5, "com.videshkarmakar.cinera.NativeMainActivity"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3a
    if-eqz v1, :cond_3f

    .line 410
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 412
    :cond_3f
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 413
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const/high16 v2, 0x10a0000

    const v3, 0x10a0001

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 414
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_53
    .catchall {:try_start_23 .. :try_end_53} :catchall_54

    goto :goto_65

    .line 417
    :catchall_54
    :try_start_54
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "K"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_54 .. :try_end_65} :catchall_65

    :catchall_65
    :goto_65
    return-void
.end method

.method private dp(F)F
    .registers 3

    .line 199
    iget v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private fadeInWave(Ljava/lang/String;JJ)V
    .registers 7

    .line 131
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private find(Ljava/lang/String;)Landroid/view/View;
    .registers 5

    .line 194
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

    .line 195
    :cond_16
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private static gradientColor(F)I
    .registers 10

    const v0, 0x3eeb851f    # 0.46f

    cmpg-float v1, p0, v0

    const/16 v2, -0x4b56

    if-gez v1, :cond_10

    div-float/2addr p0, v0

    const/16 v0, -0x80a

    move v8, v2

    move v2, v0

    move v0, v8

    goto :goto_18

    :cond_10
    sub-float/2addr p0, v0

    const v0, 0x3f0a3d71    # 0.54f

    div-float/2addr p0, v0

    const v0, -0xabb9

    :goto_18
    const/16 v1, 0x10

    .line 267
    invoke-static {v2, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->channel(II)I

    move-result v3

    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->channel(II)I

    move-result v4

    invoke-static {v2, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->channel(II)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v3, v4

    const/16 v4, 0x8

    .line 268
    invoke-static {v2, v4}, Lcom/videshkarmakar/cinera/SplashAnimator;->channel(II)I

    move-result v5

    invoke-static {v0, v4}, Lcom/videshkarmakar/cinera/SplashAnimator;->channel(II)I

    move-result v6

    invoke-static {v2, v4}, Lcom/videshkarmakar/cinera/SplashAnimator;->channel(II)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, p0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v5, v6

    const/4 v6, 0x0

    .line 269
    invoke-static {v2, v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->channel(II)I

    move-result v7

    invoke-static {v0, v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->channel(II)I

    move-result v0

    invoke-static {v2, v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->channel(II)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v7, p0

    const/high16 p0, -0x1000000

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr p0, v0

    shl-int/lit8 v0, v5, 0x8

    or-int/2addr p0, v0

    or-int/2addr p0, v7

    return p0
.end method

.method private leave()V
    .registers 9

    .line 345
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 348
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    .line 349
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 350
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    .line 351
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_14

    .line 353
    :cond_24
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 354
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronTop:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->cancelAnim(Landroid/view/View;)V

    .line 355
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronBottom:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->cancelAnim(Landroid/view/View;)V

    .line 356
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->cancelAnim(Landroid/view/View;)V

    .line 358
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_47

    .line 360
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void

    .line 364
    :cond_47
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_88

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 365
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v5

    neg-float v5, v5

    new-array v3, v3, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v3, v6

    aput v5, v3, v0

    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x2d0

    .line 366
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 367
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 368
    sget-object v1, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 369
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 370
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$6;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$6;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 376
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 377
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_88
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static run(Landroid/app/Activity;)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_b

    .line 79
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

.method private start()V
    .registers 15

    .line 86
    const-string v0, "splash_root"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    .line 87
    const-string v0, "splash_wordmark_text"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    .line 88
    const-string v0, "splash_chevron_1"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronTop:Landroid/view/View;

    .line 89
    const-string v0, "splash_chevron_2"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronBottom:Landroid/view/View;

    .line 90
    const-string v0, "splash_hint_text"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    .line 91
    const-string v0, "splash_kicker"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->kicker:Landroid/view/View;

    .line 92
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    if-nez v0, :cond_37

    return-void

    .line 96
    :cond_37
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->applyWordmarkSpan()V

    .line 97
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->applyHeadlineAccent()V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x44c

    .line 99
    const-string v2, "splash_glow"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->fadeInWave(Ljava/lang/String;JJ)V

    .line 101
    const-string v0, "splash_mark_frame"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_55

    .line 103
    const-string v0, "splash_mark"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :cond_55
    move-object v2, v0

    if-eqz v2, :cond_61

    const/high16 v5, 0x40c00000    # 6.0f

    const-wide/16 v6, 0x1a4

    const-wide/16 v3, 0x3c

    .line 106
    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 109
    :cond_61
    iget-object v8, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    const/high16 v11, 0x40c00000    # 6.0f

    const-wide/16 v12, 0x1a4

    const-wide/16 v9, 0xa0

    invoke-static/range {v8 .. v13}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 110
    iget-object v2, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->kicker:Landroid/view/View;

    const/high16 v5, 0x40c00000    # 6.0f

    const-wide/16 v6, 0x168

    const-wide/16 v3, 0xdc

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 111
    const-string v0, "splash_dash"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 112
    const-string v0, "splash_divider"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/high16 v5, 0x41000000    # 8.0f

    const-wide/16 v6, 0x1e0

    const-wide/16 v3, 0x118

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 113
    const-string v0, "splash_categories"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/high16 v5, 0x40c00000    # 6.0f

    const-wide/16 v6, 0x1a4

    const-wide/16 v3, 0x17c

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 114
    const-string v0, "splash_credit"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/high16 v5, 0x41000000    # 8.0f

    const-wide/16 v3, 0x1cc

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 115
    iget-object v8, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronTop:Landroid/view/View;

    const-wide/16 v12, 0x168

    const-wide/16 v9, 0x21c

    invoke-static/range {v8 .. v13}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 116
    iget-object v2, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronBottom:Landroid/view/View;

    const/high16 v5, 0x40c00000    # 6.0f

    const-wide/16 v6, 0x168

    const-wide/16 v3, 0x258

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 117
    iget-object v8, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    const-wide/16 v9, 0x26c

    invoke-static/range {v8 .. v13}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 118
    const-string v0, "splash_home_bar"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/high16 v5, 0x40800000    # 4.0f

    const-wide/16 v6, 0x140

    const-wide/16 v3, 0x2a8

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 120
    iget-object v0, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/videshkarmakar/cinera/SplashAnimator$1;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$1;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    const-wide/16 v3, 0x3d4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->attachSwipe()V

    return-void
.end method

.method private startChevronCascade(Landroid/view/View;JF)V
    .registers 8

    if-nez p1, :cond_3

    return-void

    .line 157
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x40400000    # 3.0f

    .line 158
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const v0, 0x3eb33333    # 0.35f

    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x2

    .line 160
    new-array v0, v0, [F

    fill-array-data v0, :array_4a

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x640

    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 162
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const/4 p2, -0x1

    .line 163
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 p2, 0x1

    .line 164
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 165
    sget-object p2, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 166
    new-instance p2, Lcom/videshkarmakar/cinera/SplashAnimator$2;

    invoke-direct {p2, p0, p1, p4}, Lcom/videshkarmakar/cinera/SplashAnimator$2;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/View;F)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 188
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_4a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startLoops()V
    .registers 5

    .line 140
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    if-eqz v0, :cond_5

    return-void

    .line 145
    :cond_5
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronTop:Landroid/view/View;

    const-wide/16 v1, 0x118

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->startChevronCascade(Landroid/view/View;JF)V

    .line 146
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronBottom:Landroid/view/View;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->startChevronCascade(Landroid/view/View;JF)V

    return-void
.end method
