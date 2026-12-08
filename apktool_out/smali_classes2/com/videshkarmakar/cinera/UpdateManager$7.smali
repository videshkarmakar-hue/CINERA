.class Lcom/videshkarmakar/cinera/UpdateManager$7;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

.field final synthetic val$manual:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/AlertDialog;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 322
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$dialog:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iput-boolean p4, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$manual:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 325
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_26

    .line 328
    :cond_11
    # getter for: Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z
    invoke-static {}, Lcom/videshkarmakar/cinera/UpdateManager;->access$600()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_26

    .line 331
    :cond_18
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$dialog:Landroid/app/AlertDialog;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$200(Landroid/app/AlertDialog;)V

    .line 332
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-boolean v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$manual:Z

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    invoke-static {v0, v1, v2}, Lcom/videshkarmakar/cinera/UpdateManager;->access$500(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    :cond_26
    :goto_26
    return-void
.end method
