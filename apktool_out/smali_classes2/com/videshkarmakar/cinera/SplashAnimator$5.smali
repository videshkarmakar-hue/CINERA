.class Lcom/videshkarmakar/cinera/SplashAnimator$5;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->attachSwipe()V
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

    .line 221
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    .line 224
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_11

    .line 225
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    # setter for: Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F
    invoke-static {p1, p2}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$602(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    goto :goto_33

    .line 226
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v0, :cond_33

    .line 227
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # getter for: Lcom/videshkarmakar/cinera/SplashAnimator;->screenTouchStart:F
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$600(Lcom/videshkarmakar/cinera/SplashAnimator;)F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v1, 0x42200000    # 40.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {p2, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_33

    .line 228
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$700(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    :cond_33
    :goto_33
    return v0
.end method
