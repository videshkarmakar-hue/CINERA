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

    .line 160
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 163
    const/4 v1, 0x0

    .line 164
    .local v1, "info":Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    const/4 v2, 0x0

    .line 166
    .local v2, "error":Ljava/lang/String;
    :try_start_2
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smfetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_8} :catch_a

    move-object v1, v0

    .line 169
    goto :goto_f

    .line 167
    :catch_a
    move-exception v0

    .line 168
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    .line 170
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_f
    move-object v7, v1

    .line 171
    .local v7, "result":Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    move-object v8, v2

    .line 172
    .local v8, "failure":Ljava/lang/String;
    invoke-static {}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, Lcom/videshkarmakar/cinera/UpdateManager$3$1;

    iget-object v5, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    iget-object v6, p0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/videshkarmakar/cinera/UpdateManager$3$1;-><init>(Lcom/videshkarmakar/cinera/UpdateManager$3;Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    return-void
.end method
