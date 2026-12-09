.class Lcom/videshkarmakar/cinera/UpdateManager$1;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Lcom/videshkarmakar/cinera/UpdateManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->checkForUpdate(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$manual:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$activity:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$manual:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 106
    # setter for: Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$002(Z)Z

    if-eqz p2, :cond_12

    .line 108
    iget-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$activity:Landroid/app/Activity;

    const-string p2, "Could not check for updates. Please try again."

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_12
    if-eqz p1, :cond_21

    .line 111
    iget-boolean p2, p1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->newer:Z

    if-nez p2, :cond_19

    goto :goto_21

    .line 117
    :cond_19
    iget-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$activity:Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$manual:Z

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    invoke-static {p2, p1, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->access$100(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void

    .line 112
    :cond_21
    :goto_21
    iget-boolean p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$manual:Z

    if-eqz p1, :cond_30

    .line 113
    iget-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$activity:Landroid/app/Activity;

    const-string p2, "You are using the latest version of CIN\u00c9RA"

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_30
    return-void
.end method
