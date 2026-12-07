.class Lcom/videshkarmakar/cinera/UpdateManager$3;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const/4 v0, 0x0

    .line 121
    :try_start_1
    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->fetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/UpdateManager;->access$200(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_b

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_10

    :catch_b
    move-exception v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    .line 127
    :goto_10
    # getter for: Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;
    invoke-static {}, Lcom/videshkarmakar/cinera/UpdateManager;->access$300()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/videshkarmakar/cinera/UpdateManager$3$1;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    invoke-direct {v3, p0, v4, v0, v1}, Lcom/videshkarmakar/cinera/UpdateManager$3$1;-><init>(Lcom/videshkarmakar/cinera/UpdateManager$3;Lcom/videshkarmakar/cinera/UpdateManager$Callback;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
