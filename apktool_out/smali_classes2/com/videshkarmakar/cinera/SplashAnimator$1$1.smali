.class Lcom/videshkarmakar/cinera/SplashAnimator$1$1;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SplashAnimator$1;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SplashAnimator$1;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$1$1;->this$1:Lcom/videshkarmakar/cinera/SplashAnimator$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 122
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$1$1;->this$1:Lcom/videshkarmakar/cinera/SplashAnimator$1;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SplashAnimator$1;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$1$1;->this$1:Lcom/videshkarmakar/cinera/SplashAnimator$1;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SplashAnimator$1;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->leaving:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$000(Lcom/videshkarmakar/cinera/SplashAnimator;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_37

    .line 125
    :cond_15
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$1$1;->this$1:Lcom/videshkarmakar/cinera/SplashAnimator$1;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SplashAnimator$1;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->hintIcon:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x140

    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->CURVE:Landroid/view/animation/DecelerateInterpolator;
    invoke-static {}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$200()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_37
    :goto_37
    return-void
.end method
