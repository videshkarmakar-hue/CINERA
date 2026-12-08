.class Lcom/videshkarmakar/cinera/UpdateManager$8$1;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/UpdateManager$8;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

.field final synthetic val$manual:Z

.field final synthetic val$progress:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/UpdateManager$8;Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 7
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

    .line 371
    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$progress:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$file:Ljava/io/File;

    iput-object p5, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iput-boolean p6, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$manual:Z

    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x0

    .line 374
    # setter for: Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$602(Z)Z

    .line 375
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$progress:Landroid/app/AlertDialog;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$200(Landroid/app/AlertDialog;)V

    .line 376
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_3d

    .line 379
    :cond_1a
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$file:Ljava/io/File;

    if-nez v0, :cond_34

    .line 380
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$activity:Landroid/app/Activity;

    const-string v1, "Update download failed. Please try again."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 381
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-boolean v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$manual:Z

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    invoke-static {v0, v1, v2}, Lcom/videshkarmakar/cinera/UpdateManager;->access$100(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void

    .line 384
    :cond_34
    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-boolean v3, p0, Lcom/videshkarmakar/cinera/UpdateManager$8$1;->val$manual:Z

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->install(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    invoke-static {v1, v0, v2, v3}, Lcom/videshkarmakar/cinera/UpdateManager;->access$800(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    :cond_3d
    :goto_3d
    return-void
.end method
