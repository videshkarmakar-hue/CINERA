.class Lcom/videshkarmakar/cinera/UpdateManager$3$1;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/UpdateManager$3;

.field final synthetic val$failure:Ljava/lang/String;

.field final synthetic val$result:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/UpdateManager$3;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 172
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$3;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$result:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$failure:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 175
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$3;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$3;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_20

    .line 178
    :cond_15
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$3;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/UpdateManager$3;->val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$result:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$failure:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/videshkarmakar/cinera/UpdateManager$Callback;->onComplete(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void
.end method
