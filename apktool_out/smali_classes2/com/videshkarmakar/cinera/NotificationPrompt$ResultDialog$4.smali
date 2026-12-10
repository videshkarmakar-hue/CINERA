.class Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$4;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dismissSmoothThen(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;

.field final synthetic val$after:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 565
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$4;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$4;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 569
    :try_start_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$4;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dismiss()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    .line 572
    :catchall_5
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$4;->val$after:Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    .line 573
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_c
    return-void
.end method
