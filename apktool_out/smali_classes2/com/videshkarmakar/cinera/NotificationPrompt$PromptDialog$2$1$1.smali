.class Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1$1;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 428
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1$1;->this$2:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 431
    :try_start_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1$1;->this$2:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2$1;->this$1:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e9

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_13

    :catchall_13
    return-void
.end method
