.class Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$3;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 510
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$3;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 513
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$3;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;

    new-instance v0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$3$1;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$3$1;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$3;)V

    invoke-virtual {p1, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dismissSmoothThen(Ljava/lang/Runnable;)V

    return-void
.end method
