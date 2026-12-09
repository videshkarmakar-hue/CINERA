.class Lcom/videshkarmakar/cinera/SplashAnimator$2;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->attachGestures()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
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

    .line 170
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    .line 173
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v1, 0x78

    const/4 v3, 0x0

    if-eqz v0, :cond_cc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v0, v4, :cond_58

    const/4 v4, 0x2

    if-eq v0, v4, :cond_16

    const/4 v4, 0x3

    if-eq v0, v4, :cond_58

    return v3

    .line 185
    :cond_16
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 186
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 188
    :cond_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->pillTouchStart:F
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$500(Lcom/videshkarmakar/cinera/SplashAnimator;)F

    move-result v0

    sub-float/2addr p2, v0

    cmpg-float v0, p2, v5

    if-gez v0, :cond_57

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr p2, v0

    .line 190
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v1, 0x42000000    # 32.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 191
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 192
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v1, 0x42800000    # 64.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v0

    div-float/2addr p2, v0

    add-float/2addr p2, v6

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_57
    return v3

    .line 197
    :cond_58
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;
    invoke-static {}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 200
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object v0

    if-eqz v0, :cond_a8

    .line 201
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 202
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {p2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object p2

    const/16 v0, 0x3e8

    invoke-virtual {p2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 203
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {p2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    .line 204
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {p2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->recycle()V

    .line 205
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/4 v0, 0x0

    # setter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {p2, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$602(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/VelocityTracker;)Landroid/view/VelocityTracker;

    .line 207
    :cond_a8
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p2

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v1, 0x42400000    # 48.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v0

    neg-float v0, v0

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_c6

    const/high16 p2, -0x3bb80000    # -800.0f

    cmpg-float p2, v5, p2

    if-gez p2, :cond_c0

    goto :goto_c6

    .line 211
    :cond_c0
    iget-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->settle(Landroid/view/View;)V
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$800(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/View;)V

    goto :goto_cb

    .line 209
    :cond_c6
    :goto_c6
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$700(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    :goto_cb
    return v3

    .line 175
    :cond_cc
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    # setter for: Lcom/videshkarmakar/cinera/SplashAnimator;->pillTouchStart:F
    invoke-static {v0, v4}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$502(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3f7ae148    # 0.98f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 177
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;
    invoke-static {}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 178
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object p1

    if-eqz p1, :cond_104

    .line 179
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 181
    :cond_104
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    # setter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {p1, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$602(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/VelocityTracker;)Landroid/view/VelocityTracker;

    .line 182
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->tracker:Landroid/view/VelocityTracker;
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/VelocityTracker;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return v3
.end method
