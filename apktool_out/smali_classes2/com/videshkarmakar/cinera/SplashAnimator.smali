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

.field private static final D_BAR:J = 0x280L

.field private static final D_CHEVRON:J = 0x1f4L

.field private static final D_CREDIT:J = 0x154L

.field private static final D_HINT:J = 0x244L

.field private static final D_LOGO:J = 0x3cL

.field private static final D_LOOP:J = 0x3d4L

.field private static final D_WORDMARK:J = 0xc8L

.field private static final EXIT_MS:J = 0x2d0L


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final density:F

.field private final handler:Landroid/os/Handler;

.field private hintIcon:Landroid/view/View;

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

    .line 35
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    .line 62
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    .line 63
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

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 33
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/videshkarmakar/cinera/SplashAnimator;)Z
    .registers 1

    .line 33
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    return p0
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;
    .registers 1

    .line 33
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$400(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;
    .registers 1

    .line 33
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)F
    .registers 1

    .line 33
    iget p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p0
.end method

.method static synthetic access$602(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 33
    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p1
.end method

.method static synthetic access$700(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 33
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V

    return-void
.end method

.method static synthetic access$800(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 33
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void
.end method

.method private applyWordmarkSpan()V
    .registers 6

    .line 201
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, "CIN\u00c9RA"

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 202
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator$1;)V

    const/4 v2, 0x4

    const/16 v3, 0x21

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 203
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 204
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_26

    .line 206
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_26
    return-void
.end method

.method private attachSwipe()V
    .registers 3

    .line 218
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    .line 221
    :cond_5
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$5;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$5;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private cancelAnim(Landroid/view/View;)V
    .registers 2

    if-eqz p1, :cond_9

    .line 274
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_9
    return-void
.end method

.method private clipLogo()V
    .registers 3

    .line 125
    const-string v0, "splash_icon"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 129
    :cond_9
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$2;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$2;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private continueToMain()V
    .registers 5

    .line 279
    const-string v0, "preselect_tab"

    iget-boolean v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->navigated:Z

    if-eqz v1, :cond_7

    goto :goto_4f

    :cond_7
    const/4 v1, 0x1

    .line 282
    iput-boolean v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->navigated:Z

    .line 284
    :try_start_a
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const-string v3, "com.videshkarmakar.cinera.NativeMainActivity"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 287
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 289
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 292
    :cond_28
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 293
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 294
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_3c
    .catchall {:try_start_a .. :try_end_3c} :catchall_3d

    return-void

    .line 297
    :catchall_3d
    :try_start_3d
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "K"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_3d .. :try_end_4f} :catchall_4f

    :catchall_4f
    :goto_4f
    return-void
.end method

.method private dp(F)F
    .registers 3

    .line 190
    iget v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private find(Ljava/lang/String;)Landroid/view/View;
    .registers 5

    .line 185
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

    .line 186
    :cond_16
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private leave()V
    .registers 9

    .line 238
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    .line 242
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 243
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

    .line 244
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_14

    .line 246
    :cond_24
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 247
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->cancelAnim(Landroid/view/View;)V

    .line 248
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->cancelAnim(Landroid/view/View;)V

    .line 250
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_42

    .line 252
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void

    .line 256
    :cond_42
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_82

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 257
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

    .line 258
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 259
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 260
    sget-object v1, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 261
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$6;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$6;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 268
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 269
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_82
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static run(Landroid/app/Activity;)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_b

    .line 72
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
    .registers 14

    .line 79
    const-string v0, "splash_root"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    .line 80
    const-string v0, "splash_wordmark_text"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    .line 81
    const-string v0, "splash_swipe_hint"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;

    .line 82
    const-string v0, "splash_hint_text"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    .line 83
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    if-nez v0, :cond_27

    return-void

    .line 87
    :cond_27
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->applyWordmarkSpan()V

    .line 88
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->clipLogo()V

    .line 90
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5f

    .line 91
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x384

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 98
    :cond_5f
    const-string v0, "splash_logo_frame"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a5

    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x3f70a3d7    # 0.94f

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 103
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3c

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x230

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    :cond_a5
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    const/high16 v4, 0x41000000    # 8.0f

    const-wide/16 v5, 0x1a4

    const-wide/16 v2, 0xc8

    invoke-static/range {v1 .. v6}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 109
    const-string v0, "splash_credit"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x154

    invoke-static/range {v1 .. v6}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 110
    iget-object v7, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;

    const/high16 v10, 0x40c00000    # 6.0f

    const-wide/16 v11, 0x168

    const-wide/16 v8, 0x1f4

    invoke-static/range {v7 .. v12}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 111
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    const/high16 v3, 0x40c00000    # 6.0f

    const-wide/16 v4, 0x168

    const-wide/16 v1, 0x244

    invoke-static/range {v0 .. v5}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 112
    const-string v0, "splash_home_bar"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/high16 v4, 0x40800000    # 4.0f

    const-wide/16 v5, 0x140

    const-wide/16 v2, 0x280

    invoke-static/range {v1 .. v6}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 114
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$1;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$1;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    const-wide/16 v2, 0x3d4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->attachSwipe()V

    return-void
.end method

.method private startLoops()V
    .registers 6

    .line 140
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    if-eqz v0, :cond_5

    goto :goto_65

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_36

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 145
    new-array v0, v2, [F

    fill-array-data v0, :array_66

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x384

    .line 146
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 147
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 148
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 149
    new-instance v3, Lcom/videshkarmakar/cinera/SplashAnimator$3;

    invoke-direct {v3, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$3;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 160
    iget-object v3, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 163
    :cond_36
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;

    if-eqz v0, :cond_65

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 165
    new-array v0, v2, [F

    fill-array-data v0, :array_6e

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x44c

    .line 166
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 167
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 168
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 169
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$4;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$4;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 179
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->loops:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_65
    :goto_65
    return-void

    :array_66
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
