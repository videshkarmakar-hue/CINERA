.class Lcom/videshkarmakar/cinera/UpdateManager$6$1;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/UpdateManager$6;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$failure:Ljava/lang/String;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$progress:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/UpdateManager$6;Landroid/app/AlertDialog;Ljava/io/File;Landroid/app/Activity;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 283
    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$progress:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$file:Ljava/io/File;

    iput-object p4, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$failure:Ljava/lang/String;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->this$0:Lcom/videshkarmakar/cinera/UpdateManager$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 286
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$progress:Landroid/app/AlertDialog;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$100(Landroid/app/AlertDialog;)V

    .line 287
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$file:Ljava/io/File;

    const/4 v1, 0x1

    if-nez v0, :cond_24

    .line 288
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$activity:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Update download failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$failure:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 291
    :cond_24
    iget-object v2, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->install(Landroid/app/Activity;Ljava/io/File;)Z
    invoke-static {v2, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$600(Landroid/app/Activity;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_37

    .line 292
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$6$1;->val$activity:Landroid/app/Activity;

    const-string v2, "Could not start the installer"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_37
    return-void
.end method
