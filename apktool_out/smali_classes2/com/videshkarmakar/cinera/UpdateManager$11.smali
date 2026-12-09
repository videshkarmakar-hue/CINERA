.class Lcom/videshkarmakar/cinera/UpdateManager$11;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->showInstallPermissionDialog(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$apk:Ljava/io/File;

.field final synthetic val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

.field final synthetic val$manual:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 566
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$11;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$11;->val$apk:Ljava/io/File;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/UpdateManager$11;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iput-boolean p4, p0, Lcom/videshkarmakar/cinera/UpdateManager$11;->val$manual:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 569
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 570
    iget-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$11;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$11;->val$apk:Ljava/io/File;

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$11;->val$info:Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    iget-boolean v1, p0, Lcom/videshkarmakar/cinera/UpdateManager$11;->val$manual:Z

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->install(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    invoke-static {p1, p2, v0, v1}, Lcom/videshkarmakar/cinera/UpdateManager;->access$1000(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void
.end method
