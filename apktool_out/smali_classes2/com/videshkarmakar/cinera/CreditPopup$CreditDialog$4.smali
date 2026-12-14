.class Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$4;
.super Ljava/lang/Object;
.source "CreditPopup.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->slot(Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 601
    iput-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$4;->this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    .line 604
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_2d

    .line 606
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object p2, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$4;->this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

    const/high16 v0, 0x40000000    # 2.0f

    # invokes: Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dp(F)I
    invoke-static {p2, v0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->access$600(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;F)I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const p2, 0x3f7ae148    # 0.98f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x6e

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4f

    :cond_2d
    const/4 v0, 0x1

    if-eq p2, v0, :cond_33

    const/4 v0, 0x3

    if-ne p2, v0, :cond_4f

    .line 608
    :cond_33
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4f
    :goto_4f
    const/4 p1, 0x0

    return p1
.end method
