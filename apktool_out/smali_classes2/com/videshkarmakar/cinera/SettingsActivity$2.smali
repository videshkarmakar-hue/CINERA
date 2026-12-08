.class Lcom/videshkarmakar/cinera/SettingsActivity$2;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsActivity;)V
    .registers 2
    .param p1, "this$0"    # Lcom/videshkarmakar/cinera/SettingsActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$2;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 82
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$2;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$2;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    const-class v3, Lcom/videshkarmakar/cinera/DownloadsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->startActivity(Landroid/content/Intent;)V

    .line 83
    return-void
.end method
