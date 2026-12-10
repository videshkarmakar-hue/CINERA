.class Lcom/videshkarmakar/cinera/SplashAnimator$2;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->startLoops()V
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

    .line 150
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

    .line 153
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_42

    .line 156
    :cond_11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 157
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v1, v2

    const v2, 0x3f2e147b    # 0.68f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 158
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hintText:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v2, 0x40000000    # 2.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_42
    :goto_42
    return-void
.end method
