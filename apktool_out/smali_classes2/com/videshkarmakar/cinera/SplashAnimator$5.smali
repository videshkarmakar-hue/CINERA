.class Lcom/videshkarmakar/cinera/SplashAnimator$5;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->attachHintTap()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private downY:F

.field final synthetic this$0:Lcom/videshkarmakar/cinera/SplashAnimator;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 278
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    .line 283
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2d

    .line 284
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->downY:F

    .line 285
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const p2, 0x3f733333    # 0.95f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x6e

    .line 286
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;
    invoke-static {}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200()Landroid/view/animation/DecelerateInterpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_79

    .line 287
    :cond_2d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3b

    .line 288
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_79

    .line 289
    :cond_3b
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xb4

    .line 290
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;
    invoke-static {}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 291
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v1, :cond_79

    iget p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->downY:F

    .line 292
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v0, 0x42200000    # 40.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {p2, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_79

    .line 293
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    return v1

    :cond_79
    :goto_79
    const/4 p1, 0x0

    return p1
.end method
