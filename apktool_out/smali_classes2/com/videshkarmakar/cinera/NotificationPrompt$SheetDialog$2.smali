.class Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$2;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->mount(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;

.field final synthetic val$sheetContent:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;Landroid/widget/LinearLayout;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 258
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$2;->val$sheetContent:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 260
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$2;->val$sheetContent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 261
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$2;->val$sheetContent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xdc

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 262
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
