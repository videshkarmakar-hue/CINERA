.class Lcom/videshkarmakar/cinera/SettingsActivity$9;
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
    .param p1, "this$0"    # Lcom/videshkarmakar/cinera/SettingsActivity;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 257
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 260
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->-$$Nest$smdirectorySize(Ljava/io/File;)J

    move-result-wide v0

    .line 261
    .local v0, "before":J
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-virtual {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->-$$Nest$smdeleteChildren(Ljava/io/File;)V

    .line 262
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-virtual {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    .line 263
    .local v2, "external":Ljava/io/File;
    if-eqz v2, :cond_23

    .line 264
    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->-$$Nest$smdirectorySize(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v0, v3

    .line 265
    invoke-static {v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->-$$Nest$smdeleteChildren(Ljava/io/File;)V

    .line 267
    :cond_23
    move-wide v3, v0

    .line 268
    .local v3, "freed":J
    iget-object v5, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    new-instance v6, Lcom/videshkarmakar/cinera/SettingsActivity$9$1;

    invoke-direct {v6, p0, v3, v4}, Lcom/videshkarmakar/cinera/SettingsActivity$9$1;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity$9;J)V

    invoke-virtual {v5, v6}, Lcom/videshkarmakar/cinera/SettingsActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 274
    return-void
.end method
