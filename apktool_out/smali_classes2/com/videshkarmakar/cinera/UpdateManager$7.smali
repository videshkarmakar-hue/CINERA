.class Lcom/videshkarmakar/cinera/UpdateManager$7;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 330
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 333
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 334
    # setter for: Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z
    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->access$002(Z)Z

    .line 335
    iget-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->checkForUpdate(Landroid/app/Activity;Z)V
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/UpdateManager;->access$600(Landroid/app/Activity;Z)V

    return-void
.end method
