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

.field final synthetic val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

.field final synthetic val$failure:Ljava/lang/String;

.field final synthetic val$result:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/UpdateManager$3;Lcom/videshkarmakar/cinera/UpdateManager$Callback;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 127
    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$result:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iput-object p4, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$failure:Ljava/lang/String;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 130
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$callback:Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$result:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$3$1;->val$failure:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/videshkarmakar/cinera/UpdateManager$Callback;->onComplete(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V

    return-void
.end method
