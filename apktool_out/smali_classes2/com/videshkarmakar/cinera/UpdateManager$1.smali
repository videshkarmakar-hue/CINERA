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
    .registers 6
    .param p1, "info"    # Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .param p2, "error"    # Ljava/lang/String;

    .line 106
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$sfputchecking(Z)V

    .line 107
    if-eqz p2, :cond_12

    .line 108
    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$activity:Landroid/app/Activity;

    const-string v2, "Could not check for updates. Please try again."

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 109
    return-void

    .line 111
    :cond_12
    if-eqz p1, :cond_21

    iget-boolean v1, p1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->newer:Z

    if-nez v1, :cond_19

    goto :goto_21

    .line 117
    :cond_19
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$activity:Landroid/app/Activity;

    iget-boolean v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$manual:Z

    invoke-static {v0, p1, v1}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smshowUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    .line 118
    return-void

    .line 112
    :cond_21
    :goto_21
    iget-boolean v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$manual:Z

    if-eqz v1, :cond_30

    .line 113
    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$activity:Landroid/app/Activity;

    const-string v2, "You are using the latest version of CIN\u00c9RA"

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 115
    :cond_30
    return-void
.end method
