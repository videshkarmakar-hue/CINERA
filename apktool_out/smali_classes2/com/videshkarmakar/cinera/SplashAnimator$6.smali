.class Lcom/videshkarmakar/cinera/SplashAnimator$6;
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

    .line 318
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$6;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 321
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_10

    .line 322
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$6;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    # setter for: Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F
    invoke-static {p1, p2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$1002(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    goto :goto_33

    .line 323
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_33

    .line 324
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$6;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$1000(Lcom/videshkarmakar/cinera/SplashAnimator;)F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$6;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v0, 0x42c00000    # 96.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {p2, v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$400(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_33

    .line 325
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$6;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$800(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    :cond_33
    :goto_33
    const/4 p1, 0x0

    return p1
.end method
