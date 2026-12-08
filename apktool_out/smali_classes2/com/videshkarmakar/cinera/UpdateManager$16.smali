.class Lcom/videshkarmakar/cinera/UpdateManager$16;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->showDownloadFailedDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 601
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$16;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$16;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 604
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 605
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$16;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$16;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smstartDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    .line 606
    return-void
.end method
