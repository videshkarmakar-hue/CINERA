.class Lcom/videshkarmakar/cinera/UpdateManager$9;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

.field final synthetic val$manual:Z

.field final synthetic val$progress:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Landroid/app/AlertDialog;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 373
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$progress:Landroid/app/AlertDialog;

    iput-boolean p4, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$manual:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 379
    :try_start_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->apkUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$progress:Landroid/app/AlertDialog;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->download(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;
    invoke-static {v0, v1, v2}, Lcom/videshkarmakar/cinera/UpdateManager;->access$700(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_12

    :catch_d
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    .line 385
    :goto_12
    # getter for: Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;
    invoke-static {}, Lcom/videshkarmakar/cinera/UpdateManager;->access$400()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$9$1;

    invoke-direct {v2, p0, v0}, Lcom/videshkarmakar/cinera/UpdateManager$9$1;-><init>(Lcom/videshkarmakar/cinera/UpdateManager$9;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
