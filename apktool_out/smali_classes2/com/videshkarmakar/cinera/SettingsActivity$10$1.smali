.class Lcom/videshkarmakar/cinera/SettingsActivity$10$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsActivity$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SettingsActivity$10;

.field final synthetic val$freed:J


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsActivity$10;J)V
    .registers 4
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

    .line 273
    iput-wide p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$10$1;->val$freed:J

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$10$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 276
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$10$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$10;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsActivity$10;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cache cleared \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$10$1;->val$freed:J

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->formatSize(J)Ljava/lang/String;
    invoke-static {v2, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$700(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " freed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$900(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$10$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$10;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsActivity$10;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # getter for: Lcom/videshkarmakar/cinera/SettingsActivity;->cacheSubtitle:Landroid/widget/TextView;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$600(Lcom/videshkarmakar/cinera/SettingsActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 278
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$10$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$10;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsActivity$10;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # getter for: Lcom/videshkarmakar/cinera/SettingsActivity;->cacheSubtitle:Landroid/widget/TextView;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$600(Lcom/videshkarmakar/cinera/SettingsActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "0 B used"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    return-void
.end method
