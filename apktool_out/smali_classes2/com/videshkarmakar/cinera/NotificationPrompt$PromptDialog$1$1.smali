.class Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1$1;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 396
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1$1;->this$1:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 397
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1$1;->this$1:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dismissSmooth()V

    return-void
.end method
