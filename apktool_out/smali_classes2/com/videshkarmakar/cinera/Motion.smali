.class public final Lcom/videshkarmakar/cinera/Motion;
.super Ljava/lang/Object;
.source "Motion.java"


# static fields
.field private static final CURVE:Landroid/view/animation/DecelerateInterpolator;

.field public static final ENTER:J = 0x140L

.field public static final FAST:J = 0x78L

.field public static final RISE:F = 6.0f

.field public static final STEP:J = 0x28L

.field public static final STEP_MAX:J = 0xf0L


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 25
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/videshkarmakar/cinera/Motion;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static density(Landroid/view/View;)F
    .registers 1

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static rise(Landroid/view/View;JFJ)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    .line 34
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    cmpl-float v1, p3, v0

    if-lez v1, :cond_1a

    .line 37
    invoke-static {p0}, Lcom/videshkarmakar/cinera/Motion;->density(Landroid/view/View;)F

    move-result v1

    mul-float/2addr p3, v1

    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    .line 40
    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x0

    .line 42
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0x1

    .line 43
    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object p1, Lcom/videshkarmakar/cinera/Motion;->CURVE:Landroid/view/animation/DecelerateInterpolator;

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static step(I)J
    .registers 5

    int-to-long v0, p0

    const-wide/16 v2, 0x28

    mul-long/2addr v0, v2

    const-wide/16 v2, 0xf0

    .line 50
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method
