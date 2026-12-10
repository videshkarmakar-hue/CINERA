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

.field private static final D_BAR:J = 0x280L

.field private static final D_CHEVRON:J = 0x1f4L

.field private static final D_CREDIT:J = 0x154L

.field private static final D_DIVIDER:J = 0x118L

.field private static final D_HINT:J = 0x244L

.field private static final D_LOOP:J = 0x3d4L

.field private static final D_MARK:J = 0x3cL

.field private static final D_WORDMARK:J = 0xc8L

.field private static final EXIT_MS:J = 0x2d0L

.field private static final LABEL_ALPHA_LOW:F = 0.68f

.field private static final LABEL_MS:J = 0x7d0L


# instance fields
.field private final activity:Landroid/app/Activity;

.field private chevronBottom:Landroid/view/View;

.field private chevronTop:Landroid/view/View;

.field private final density:F

.field private final handler:Landroid/os/Handler;

.field private hintText:Landroid/view/View;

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

    .line 33
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    .line 67
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    .line 68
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

    .line 31
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->startLoops()V

    return-void
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Z
    .registers 1

    .line 31
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    return p0
.end method

.method static synthetic access$200(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;
    .registers 1

    .line 31
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 31
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result p0

    return p0
.end method

.method static synthetic access$400()Landroid/view/animation/DecelerateInterpolator;
    .registers 1

    .line 31
    sget-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-object v0
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)F
    .registers 1

    .line 31
    iget p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p0
.end method

.method static synthetic access$602(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 31
    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p1
.end method

.method static synthetic access$700(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 31
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V

    return-void
.end method

.method static synthetic access$800(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 31
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void
.end method

.method private applyWordmarkSpan()V
    .registers 6

    .line 227
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, "CIN\u00c9RA"

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 228
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator$1;)V

    const/4 v2, 0x4

    const/16 v3, 0x21

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 229
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 230
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_26

    .line 232
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_26
    return-void
.end method

.method private attachHintTap()V
    .registers 3

    .line 265
    const-string v0, "splash_swipe_hint"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x1

    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 271
    const-string v1, "Swipe up to access"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 272
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$5;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$5;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$6;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$6;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private attachSwipe()V
    .registers 3

    .line 244
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->attachHintTap()V

    .line 245
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    if-nez v0, :cond_8

    return-void

    .line 248
    :cond_8
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$4;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$4;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private cancelAnim(Landroid/view/View;)V
    .registers 2

    if-eqz p1, :cond_9

    .line 341
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_9
    return-void
.end method

.method private continueToMain()V
    .registers 8

    .line 346
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->navigated:Z

    if-eqz v0, :cond_5

    goto :goto_6c

    :cond_5
    const/4 v0, 0x1

    .line 349
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->navigated:Z

    const/4 v1, 0x0

    .line 351
    :try_start_9
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_5b

    .line 352
    const-string v3, "preselect_tab"

    if-nez v2, :cond_15

    move-object v2, v1

    goto :goto_19

    :cond_15
    :try_start_15
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_5b

    .line 357
    :goto_19
    :try_start_19
    iget-object v4, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const-string v5, "cinera_first_launch"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "thankyou_seen"

    .line 358
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_28
    .catchall {:try_start_19 .. :try_end_28} :catchall_28

    :catchall_28
    if-nez v0, :cond_34

    .line 365
    :try_start_2a
    new-instance v0, Landroid/content/Intent;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const-class v5, Lcom/videshkarmakar/cinera/ThankYouActivity;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_41

    .line 367
    :cond_34
    new-instance v0, Landroid/content/Intent;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const-string v5, "com.videshkarmakar.cinera.NativeMainActivity"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_41
    if-eqz v2, :cond_46

    .line 370
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 372
    :cond_46
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 373
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const/high16 v2, 0x10a0000

    const v3, 0x10a0001

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 374
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_5a
    .catchall {:try_start_2a .. :try_end_5a} :catchall_5b

    goto :goto_6c

    .line 377
    :catchall_5b
    :try_start_5b
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "K"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6c
    .catchall {:try_start_5b .. :try_end_6c} :catchall_6c

    :catchall_6c
    :goto_6c
    return-void
.end method

.method private dp(F)F
    .registers 3

    .line 216
    iget v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private fadeInWave(Ljava/lang/String;JJ)V
    .registers 7

    .line 127
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 132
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

    .line 211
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

    .line 212
    :cond_16
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private leave()V
    .registers 9

    .line 304
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 307
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    .line 308
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 309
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

    .line 310
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_14

    .line 312
    :cond_24
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 313
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronTop:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->cancelAnim(Landroid/view/View;)V

    .line 314
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronBottom:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->cancelAnim(Landroid/view/View;)V

    .line 315
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->cancelAnim(Landroid/view/View;)V

    .line 317
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_47

    .line 319
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void

    .line 323
    :cond_47
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_88

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 324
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

    .line 325
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 326
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 327
    sget-object v1, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 328
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 329
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$7;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$7;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 335
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 336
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

    .line 77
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

    .line 84
    const-string v0, "splash_root"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    .line 85
    const-string v0, "splash_wordmark_text"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    .line 86
    const-string v0, "splash_chevron_1"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronTop:Landroid/view/View;

    .line 87
    const-string v0, "splash_chevron_2"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronBottom:Landroid/view/View;

    .line 88
    const-string v0, "splash_hint_text"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    .line 89
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    if-nez v0, :cond_2f

    return-void

    .line 93
    :cond_2f
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->applyWordmarkSpan()V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x44c

    .line 95
    const-string v2, "splash_wave_top"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/videshkarmakar/cinera/SplashAnimator;->fadeInWave(Ljava/lang/String;JJ)V

    const-wide/16 v9, 0xa0

    const-wide/16 v11, 0x514

    .line 96
    const-string v8, "splash_wave_bottom"

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/videshkarmakar/cinera/SplashAnimator;->fadeInWave(Ljava/lang/String;JJ)V

    move-object v1, v7

    .line 98
    const-string v0, "splash_mark"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_90

    const/4 v2, 0x0

    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const v3, 0x3f666666    # 0.9f

    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    const/high16 v3, 0x41400000    # 12.0f

    .line 103
    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x3c

    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x26c

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v2, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    :cond_90
    iget-object v2, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    const/high16 v5, 0x41000000    # 8.0f

    const-wide/16 v6, 0x1a4

    const-wide/16 v3, 0xc8

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 109
    const-string v0, "splash_divider"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/high16 v5, 0x40c00000    # 6.0f

    const-wide/16 v6, 0x190

    const-wide/16 v3, 0x118

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 110
    const-string v0, "splash_credit"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/high16 v5, 0x41000000    # 8.0f

    const-wide/16 v6, 0x1a4

    const-wide/16 v3, 0x154

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 111
    iget-object v8, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronTop:Landroid/view/View;

    const/high16 v11, 0x40c00000    # 6.0f

    const-wide/16 v12, 0x168

    const-wide/16 v9, 0x1f4

    invoke-static/range {v8 .. v13}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 112
    iget-object v2, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronBottom:Landroid/view/View;

    const/high16 v5, 0x40c00000    # 6.0f

    const-wide/16 v6, 0x168

    const-wide/16 v3, 0x230

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 113
    iget-object v8, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    const-wide/16 v9, 0x244

    invoke-static/range {v8 .. v13}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 114
    const-string v0, "splash_home_bar"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const/high16 v5, 0x40800000    # 4.0f

    const-wide/16 v6, 0x140

    const-wide/16 v3, 0x280

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 116
    iget-object v0, v1, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/videshkarmakar/cinera/SplashAnimator$1;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$1;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    const-wide/16 v3, 0x3d4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->attachSwipe()V

    return-void
.end method

.method private startChevronCascade(Landroid/view/View;JF)V
    .registers 8

    if-nez p1, :cond_3

    return-void

    .line 174
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x40800000    # 4.0f

    .line 175
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3e800000    # 0.25f

    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x2

    .line 177
    new-array v0, v0, [F

    fill-array-data v0, :array_48

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x640

    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 179
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const/4 p2, -0x1

    .line 180
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 p2, 0x1

    .line 181
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 182
    sget-object p2, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 183
    new-instance p2, Lcom/videshkarmakar/cinera/SplashAnimator$3;

    invoke-direct {p2, p0, p1, p4}, Lcom/videshkarmakar/cinera/SplashAnimator$3;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/View;F)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 205
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_48
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startLoops()V
    .registers 5

    .line 136
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    if-eqz v0, :cond_5

    goto :goto_4e

    .line 140
    :cond_5
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronTop:Landroid/view/View;

    const-wide/16 v1, 0x118

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->startChevronCascade(Landroid/view/View;JF)V

    .line 141
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->chevronBottom:Landroid/view/View;

    const-wide/16 v1, 0x0

    const v3, 0x3f47ae14    # 0.78f

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->startChevronCascade(Landroid/view/View;JF)V

    .line 143
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    if-eqz v0, :cond_4e

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x2

    .line 145
    new-array v1, v0, [F

    fill-array-data v1, :array_50

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    .line 146
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    .line 147
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 148
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 149
    sget-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 150
    new-instance v0, Lcom/videshkarmakar/cinera/SplashAnimator$2;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$2;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 161
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4e
    :goto_4e
    return-void

    nop

    :array_50
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
