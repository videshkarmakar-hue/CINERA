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

.field private static final D_CREDIT:J = 0x1e0L

.field private static final D_HERO:J = 0x0L

.field private static final D_HINT:J = 0x190L

.field private static final D_NUDGE:J = 0x4b0L

.field private static final D_TAGLINE:J = 0xf0L

.field private static final D_WORDMARK:J = 0x78L


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final density:F

.field private final handler:Landroid/os/Handler;

.field private hintIcon:Landroid/view/View;

.field private leaving:Z

.field private root:Landroid/view/View;

.field private screenTouchStart:F

.field private wordmark:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 25
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    .line 46
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    .line 47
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

    .line 23
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    return p0
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;
    .registers 1

    .line 23
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200()Landroid/view/animation/DecelerateInterpolator;
    .registers 1

    .line 23
    sget-object v0, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-object v0
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 23
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/SplashAnimator;)F
    .registers 1

    .line 23
    iget p0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p0
.end method

.method static synthetic access$502(Lcom/videshkarmakar/cinera/SplashAnimator;F)F
    .registers 2

    .line 23
    iput p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F

    return p1
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 23
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V

    return-void
.end method

.method static synthetic access$700(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 1

    .line 23
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void
.end method

.method private applyWordmarkSpan()V
    .registers 6

    .line 129
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, "CIN\u00c9RA"

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 130
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator$AccentSpan;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator$1;)V

    const/4 v2, 0x4

    const/16 v3, 0x21

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 131
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_26

    .line 134
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_26
    return-void
.end method

.method private attachSwipe()V
    .registers 3

    .line 146
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    .line 149
    :cond_5
    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$2;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$2;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private continueToMain()V
    .registers 5

    .line 192
    const-string v0, "preselect_tab"

    :try_start_2
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const-string v3, "com.videshkarmakar.cinera.NativeMainActivity"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 193
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 195
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 197
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    :cond_20
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 201
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const/high16 v1, 0x10a0000

    const v2, 0x10a0001

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 202
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_34
    .catchall {:try_start_2 .. :try_end_34} :catchall_35

    return-void

    .line 205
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

    .line 118
    iget v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private find(Ljava/lang/String;)Landroid/view/View;
    .registers 5

    .line 113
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

    .line 114
    :cond_16
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private leave()V
    .registers 5

    .line 166
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z

    .line 170
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 171
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->activity:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1d

    .line 173
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->continueToMain()V

    return-void

    .line 176
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    .line 177
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    .line 178
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x118

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 182
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$3;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$3;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    const-wide/16 v2, 0x104

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static run(Landroid/app/Activity;)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_b

    .line 56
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

    .line 63
    const-string v0, "splash_root"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->root:Landroid/view/View;

    .line 64
    const-string v0, "splash_wordmark_text"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    .line 65
    const-string v0, "splash_swipe_hint"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;

    .line 66
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    return-void

    .line 70
    :cond_1f
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->applyWordmarkSpan()V

    .line 72
    const-string v1, "splash_icon"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5e

    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x3f83d70a    # 1.03f

    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x2bc

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 81
    :cond_5e
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->wordmark:Landroid/widget/TextView;

    const/high16 v5, 0x40c00000    # 6.0f

    const-wide/16 v6, 0x140

    const-wide/16 v3, 0x78

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 82
    const-string v1, "splash_tagline"

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v3, 0xf0

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 83
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    const/high16 v11, 0x40c00000    # 6.0f

    const-wide/16 v12, 0x140

    const-wide/16 v9, 0x190

    invoke-static/range {v8 .. v13}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 84
    const-string v0, "splash_hint_text"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const/high16 v4, 0x40c00000    # 6.0f

    const-wide/16 v5, 0x140

    const-wide/16 v2, 0x1cc

    invoke-static/range {v1 .. v6}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 85
    const-string v0, "splash_credit"

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->find(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x1e0

    invoke-static/range {v1 .. v6}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    .line 88
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$1;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$1;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SplashAnimator;->attachSwipe()V

    return-void
.end method
