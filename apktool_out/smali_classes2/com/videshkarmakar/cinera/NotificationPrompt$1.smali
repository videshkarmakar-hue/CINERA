.class Lcom/videshkarmakar/cinera/NotificationPrompt$1;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt;->maybeShow(Landroid/app/Activity;)V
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

    .line 71
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 74
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_38

    .line 78
    :cond_11
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$1;->val$activity:Landroid/app/Activity;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_38

    .line 82
    :cond_1c
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$1;->val$activity:Landroid/app/Activity;

    const-string v1, "cinera_notification_prompt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "asked_v1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_38

    .line 85
    :cond_2e
    new-instance v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$1;->val$activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->show()V

    :cond_38
    :goto_38
    return-void
.end method
