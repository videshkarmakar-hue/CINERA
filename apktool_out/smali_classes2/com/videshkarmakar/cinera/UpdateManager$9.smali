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
    .registers 12

    .line 376
    const/4 v1, 0x0

    .line 377
    .local v1, "apk":Ljava/io/File;
    const/4 v2, 0x0

    .line 379
    .local v2, "error":Ljava/lang/String;
    :try_start_2
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-object v3, v3, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->apkUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$progress:Landroid/app/AlertDialog;

    invoke-static {v0, v3, v4}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smdownload(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_e} :catch_10

    move-object v1, v0

    .line 382
    goto :goto_15

    .line 380
    :catch_10
    move-exception v0

    .line 381
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    .line 383
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_15
    move-object v7, v1

    .line 384
    .local v7, "file":Ljava/io/File;
    move-object v0, v2

    .line 385
    .local v0, "failure":Ljava/lang/String;
    invoke-static {}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v10

    new-instance v3, Lcom/videshkarmakar/cinera/UpdateManager$9$1;

    iget-object v5, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$progress:Landroid/app/AlertDialog;

    iget-object v6, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$activity:Landroid/app/Activity;

    iget-boolean v8, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$manual:Z

    iget-object v9, p0, Lcom/videshkarmakar/cinera/UpdateManager$9;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lcom/videshkarmakar/cinera/UpdateManager$9$1;-><init>(Lcom/videshkarmakar/cinera/UpdateManager$9;Landroid/app/AlertDialog;Landroid/app/Activity;Ljava/io/File;ZLcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    invoke-virtual {v10, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 405
    return-void
.end method
