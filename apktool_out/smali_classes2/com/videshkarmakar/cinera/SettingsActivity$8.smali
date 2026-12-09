.class Lcom/videshkarmakar/cinera/SettingsActivity$8;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsActivity;->clearCache()V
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 372
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 375
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getCacheDir()Ljava/io/File;

    move-result-object v0

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$300(Ljava/io/File;)J

    move-result-wide v0

    .line 376
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-virtual {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->deleteChildren(Ljava/io/File;)V
    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$400(Ljava/io/File;)V

    .line 377
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-virtual {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 379
    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->directorySize(Ljava/io/File;)J
    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$300(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v0, v3

    .line 380
    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->deleteChildren(Ljava/io/File;)V
    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$400(Ljava/io/File;)V

    .line 383
    :cond_23
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    new-instance v3, Lcom/videshkarmakar/cinera/SettingsActivity$8$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity$8$1;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity$8;J)V

    invoke-virtual {v2, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
