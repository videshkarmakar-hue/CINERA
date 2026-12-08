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

.field final synthetic val$checkingDialog:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$checkingDialog:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V
    .registers 6
    .param p1, "info"    # Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .param p2, "error"    # Ljava/lang/String;

    .line 143
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$checkingDialog:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smdismissQuietly(Landroid/app/AlertDialog;)V

    .line 144
    const/4 v0, 0x0

    if-eqz p2, :cond_14

    .line 145
    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$activity:Landroid/app/Activity;

    const-string v2, "Could not check for updates. Please try again."

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 146
    return-void

    .line 148
    :cond_14
    if-eqz p1, :cond_22

    iget-boolean v1, p1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->newer:Z

    if-nez v1, :cond_1b

    goto :goto_22

    .line 152
    :cond_1b
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$activity:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smshowUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    .line 153
    return-void

    .line 149
    :cond_22
    :goto_22
    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$2;->val$activity:Landroid/app/Activity;

    const-string v2, "You are using the latest version of CIN\u00c9RA"

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 150
    return-void
.end method
