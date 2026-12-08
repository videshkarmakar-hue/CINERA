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

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

.field final synthetic val$manual:Z

.field final synthetic val$progress:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/UpdateManager$9;Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/io/File;ZLcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    .registers 7
    .param p1, "this$0"    # Lcom/videshkarmakar/cinera/UpdateManager$9;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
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
    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$progress:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$file:Ljava/io/File;

    iput-boolean p5, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$manual:Z

    iput-object p6, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 388
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$sfputdownloadInProgress(Z)V

    .line 389
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$progress:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smdismissQuietly(Landroid/app/AlertDialog;)V

    .line 390
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_4c

    .line 393
    :cond_1a
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$file:Ljava/io/File;

    if-nez v0, :cond_40

    .line 394
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$manual:Z

    if-eqz v0, :cond_38

    .line 395
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$activity:Landroid/app/Activity;

    const-string v1, "Update download failed. Please try again."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 396
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-boolean v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$manual:Z

    invoke-static {v0, v1, v2}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smshowUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    goto :goto_3f

    .line 398
    :cond_38
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smshowDownloadFailedDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    .line 400
    :goto_3f
    return-void

    .line 402
    :cond_40
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$file:Ljava/io/File;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-boolean v3, p0, Lcom/videshkarmakar/cinera/UpdateManager$9$1;->val$manual:Z

    invoke-static {v0, v1, v2, v3}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$sminstall(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    .line 403
    return-void

    .line 391
    :cond_4c
    :goto_4c
    return-void
.end method
