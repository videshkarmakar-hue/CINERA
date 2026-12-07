.class Lcom/videshkarmakar/cinera/UpdateManager$6;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

.field final synthetic val$progress:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Landroid/app/AlertDialog;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 271
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$6;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$6;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/UpdateManager$6;->val$progress:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const/4 v1, 0x0

    .line 277
    :try_start_1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$6;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$6;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-object v2, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->apkUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/videshkarmakar/cinera/UpdateManager$6;->val$progress:Landroid/app/AlertDialog;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->download(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;
    invoke-static {v0, v2, v3}, Lcom/videshkarmakar/cinera/UpdateManager;->access$500(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_10

    move-object v5, v0

    move-object v7, v1

    goto :goto_17

    :catch_10
    move-exception v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    move-object v5, v1

    .line 283
    :goto_17
    # getter for: Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;
    invoke-static {}, Lcom/videshkarmakar/cinera/UpdateManager;->access$300()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$6$1;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/UpdateManager$6;->val$progress:Landroid/app/AlertDialog;

    iget-object v6, p0, Lcom/videshkarmakar/cinera/UpdateManager$6;->val$activity:Landroid/app/Activity;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/videshkarmakar/cinera/UpdateManager$6$1;-><init>(Lcom/videshkarmakar/cinera/UpdateManager$6;Landroid/app/AlertDialog;Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
