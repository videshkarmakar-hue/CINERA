.class Lcom/videshkarmakar/cinera/SplashAnimator$1;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->start()V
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

    .line 111
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$1;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 114
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$1;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$000(Lcom/videshkarmakar/cinera/SplashAnimator;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$1;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_42

    .line 117
    :cond_11
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$1;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$1;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v2, 0x40c00000    # 6.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$300(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x118

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;
    invoke-static {}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/videshkarmakar/cinera/SplashAnimator$1$1;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SplashAnimator$1$1;-><init>(Lcom/videshkarmakar/cinera/SplashAnimator$1;)V

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_42
    :goto_42
    return-void
.end method
