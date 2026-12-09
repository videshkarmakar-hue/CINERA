.class Lcom/videshkarmakar/cinera/SplashAnimator$3;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->startChevronLoop(Landroid/view/View;JF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

.field final synthetic val$chevron:Landroid/view/View;

.field final synthetic val$peakAlpha:F


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SplashAnimator;Landroid/view/View;F)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 177
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->val$chevron:Landroid/view/View;

    iput p3, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->val$peakAlpha:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6

    .line 180
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->val$chevron:Landroid/view/View;

    if-nez v0, :cond_d

    goto :goto_3a

    .line 183
    :cond_d
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 184
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->val$chevron:Landroid/view/View;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v2, 0x40800000    # 4.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v1

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v3, 0x41400000    # 12.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v2, v3}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v2

    mul-float/2addr v2, p1

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 185
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->val$chevron:Landroid/view/View;

    iget v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$3;->val$peakAlpha:F

    const/high16 v2, 0x3e800000    # 0.25f

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3a
    :goto_3a
    return-void
.end method
