.class Lcom/videshkarmakar/cinera/SettingsActivity$8$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsActivity$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SettingsActivity$8;

.field final synthetic val$size:J


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsActivity$8;J)V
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

    .line 363
    iput-wide p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8$1;->val$size:J

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 366
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$8;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsActivity$8;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # getter for: Lcom/videshkarmakar/cinera/SettingsActivity;->cacheSubtitle:Landroid/widget/TextView;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$400(Lcom/videshkarmakar/cinera/SettingsActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 367
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$8;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsActivity$8;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # getter for: Lcom/videshkarmakar/cinera/SettingsActivity;->cacheSubtitle:Landroid/widget/TextView;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$400(Lcom/videshkarmakar/cinera/SettingsActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$8$1;->val$size:J

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->formatSize(J)Ljava/lang/String;
    invoke-static {v2, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$500(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " used"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    return-void
.end method
