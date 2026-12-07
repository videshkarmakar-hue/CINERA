.class Lcom/videshkarmakar/cinera/UpdateManager$2;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Lcom/videshkarmakar/cinera/UpdateManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->checkFromSettings(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$checking:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$checking:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V
    .registers 4

    .line 98
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$checking:Landroid/app/AlertDialog;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$100(Landroid/app/AlertDialog;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_14

    .line 100
    iget-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$activity:Landroid/app/Activity;

    const-string p2, "Could not check for updates"

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_14
    if-eqz p1, :cond_21

    .line 103
    iget-boolean p2, p1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->newer:Z

    if-nez p2, :cond_1b

    goto :goto_21

    .line 107
    :cond_1b
    iget-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/UpdateManager;->access$000(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    return-void

    .line 104
    :cond_21
    :goto_21
    iget-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$activity:Landroid/app/Activity;

    const-string p2, "You are using the latest version of CIN\u00c9RA"

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
