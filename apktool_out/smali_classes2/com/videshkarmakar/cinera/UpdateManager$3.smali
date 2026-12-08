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

    .line 156
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const/4 v1, 0x0

    .line 162
    :try_start_1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->fetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$300(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_a

    move-object v6, v0

    move-object v7, v1

    goto :goto_11

    :catch_a
    move-exception v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    move-object v6, v1

    .line 168
    :goto_11
    # getter for: Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;
    invoke-static {}, Lcom/videshkarmakar/cinera/UpdateManager;->access$400()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$3$1;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    iget-object v5, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/videshkarmakar/cinera/UpdateManager$3$1;-><init>(Lcom/videshkarmakar/cinera/UpdateManager$3;Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
