.class Lcom/videshkarmakar/cinera/SettingsButtonView$1$1;
.super Ljava/lang/Object;
.source "SettingsButtonView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsButtonView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SettingsButtonView$1;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsButtonView$1;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsButtonView$1$1;->this$1:Lcom/videshkarmakar/cinera/SettingsButtonView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 44
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsButtonView$1$1;->this$1:Lcom/videshkarmakar/cinera/SettingsButtonView$1;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsButtonView$1;->this$0:Lcom/videshkarmakar/cinera/SettingsButtonView;

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsButtonView$1$1;->this$1:Lcom/videshkarmakar/cinera/SettingsButtonView$1;

    iget-object v2, v2, Lcom/videshkarmakar/cinera/SettingsButtonView$1;->this$0:Lcom/videshkarmakar/cinera/SettingsButtonView;

    invoke-virtual {v2}, Lcom/videshkarmakar/cinera/SettingsButtonView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    return-void
.end method
