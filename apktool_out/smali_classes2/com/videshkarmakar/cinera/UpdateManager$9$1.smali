.class Lcom/videshkarmakar/cinera/UpdateManager$9$1;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

.field final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/UpdateManager$9;Ljava/io/File;)V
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

    .line 385
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x0

    .line 388
    # setter for: Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$802(Z)Z

    .line 389
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$progress:Landroid/app/AlertDialog;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$200(Landroid/app/AlertDialog;)V

    .line 390
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_65

    .line 393
    :cond_20
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$file:Ljava/io/File;

    if-nez v0, :cond_54

    .line 394
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-boolean v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$manual:Z

    if-eqz v0, :cond_48

    .line 395
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    const-string v1, "Update download failed. Please try again."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 396
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-boolean v2, v2, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$manual:Z

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    invoke-static {v0, v1, v2}, Lcom/videshkarmakar/cinera/UpdateManager;->access$100(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void

    .line 398
    :cond_48
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->showDownloadFailedDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/UpdateManager;->access$900(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    return-void

    .line 402
    :cond_54
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$file:Ljava/io/File;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-object v2, v2, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-object v3, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    iget-boolean v3, v3, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$manual:Z

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->install(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    invoke-static {v0, v1, v2, v3}, Lcom/videshkarmakar/cinera/UpdateManager;->access$1000(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    :cond_65
    :goto_65
    return-void
.end method
