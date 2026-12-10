.class Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 204
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 207
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dismissSmooth()V

    return-void
.end method
