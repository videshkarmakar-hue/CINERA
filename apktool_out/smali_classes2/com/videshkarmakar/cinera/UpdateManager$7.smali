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
    .registers 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 333
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 334
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$sfputchecking(Z)V

    .line 335
    iget-object v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$7;->val$activity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->-$$Nest$smcheckForUpdate(Landroid/app/Activity;Z)V

    .line 336
    return-void
.end method
