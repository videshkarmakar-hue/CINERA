.class Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 417
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 419
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    # getter for: Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->answered:Z
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->access$500(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    .line 420
    :cond_9
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    const/4 v0, 0x1

    # setter for: Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->answered:Z
    invoke-static {p1, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->access$502(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;Z)Z

    .line 421
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    iget-object p1, p1, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->markAsked(Landroid/content/Context;)V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$600(Landroid/content/Context;)V

    .line 422
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    # getter for: Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->access$700(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Notifications enabled. You will receive alerts for new releases Movies & Series and downloads."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    # getter for: Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->access$900(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 424
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    # getter for: Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->access$800(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 425
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    # getter for: Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->access$800(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 426
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
