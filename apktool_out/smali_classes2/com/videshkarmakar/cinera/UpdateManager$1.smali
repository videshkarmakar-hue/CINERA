.class Lcom/videshkarmakar/cinera/UpdateManager$1;
.super Ljava/lang/Object;
.source "UpdateManager.java"

# interfaces
.implements Lcom/videshkarmakar/cinera/UpdateManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/UpdateManager;->checkOnLaunch(Landroid/app/Activity;)V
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

    .line 70
    iput-object p1, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_c

    .line 73
    iget-boolean p2, p1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->newer:Z

    if-nez p2, :cond_7

    goto :goto_c

    .line 76
    :cond_7
    iget-object p2, p0, Lcom/videshkarmakar/cinera/UpdateManager$1;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/UpdateManager;->access$000(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    :cond_c
    :goto_c
    return-void
.end method
