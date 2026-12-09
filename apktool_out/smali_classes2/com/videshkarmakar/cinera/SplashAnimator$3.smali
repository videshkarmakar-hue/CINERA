.class Lcom/videshkarmakar/cinera/SplashAnimator$3;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->animateHint()V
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

    .line 227
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 7

    .line 230
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 231
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hint:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$000(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_13

    return-void

    .line 234
    :cond_13
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hint:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$000(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v2, 0x40800000    # 4.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$400(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v1

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v3, 0x41200000    # 10.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v2, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$400(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v2

    mul-float/2addr v2, p1

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 235
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hint:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$000(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    float-to-double v3, p1

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, v3

    double-to-float p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
