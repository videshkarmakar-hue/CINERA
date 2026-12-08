.class Lcom/videshkarmakar/cinera/SettingsButtonView$1;
.super Ljava/lang/Object;
.source "SettingsButtonView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsButtonView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/SettingsButtonView;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsButtonView;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsButtonView$1;->this$0:Lcom/videshkarmakar/cinera/SettingsButtonView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 41
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsButtonView$1;->this$0:Lcom/videshkarmakar/cinera/SettingsButtonView;

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsButtonView$1$1;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/SettingsButtonView$1$1;-><init>(Lcom/videshkarmakar/cinera/SettingsButtonView$1;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 47
    return-void
.end method
