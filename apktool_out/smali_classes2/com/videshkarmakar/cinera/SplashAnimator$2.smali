.class Lcom/videshkarmakar/cinera/SplashAnimator$2;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->startChevronCascade(Landroid/view/View;JF)V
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

    .line 162
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->val$chevron:Landroid/view/View;

    iput p3, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->val$peakAlpha:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

    .line 165
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->val$chevron:Landroid/view/View;

    if-nez v0, :cond_d

    goto :goto_6e

    .line 168
    :cond_d
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3ee66666    # 0.45f

    cmpg-float v1, p1, v0

    const/high16 v2, 0x40400000    # 3.0f

    if-gez v1, :cond_41

    .line 172
    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;
    invoke-static {}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    .line 173
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v0, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v2, 0x40c00000    # 6.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    .line 174
    iget v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->val$peakAlpha:F

    const v2, 0x3eb33333    # 0.35f

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    goto :goto_63

    .line 176
    :cond_41
    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;
    invoke-static {}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v1

    sub-float/2addr p1, v0

    const v0, 0x3f0ccccd    # 0.55f

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    .line 177
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v0, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v0

    neg-float v0, v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v1

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    .line 178
    iget v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->val$peakAlpha:F

    const/high16 v2, 0x3e800000    # 0.25f

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    :goto_63
    add-float/2addr v1, v2

    .line 180
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->val$chevron:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 181
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->val$chevron:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_6e
    :goto_6e
    return-void
.end method
