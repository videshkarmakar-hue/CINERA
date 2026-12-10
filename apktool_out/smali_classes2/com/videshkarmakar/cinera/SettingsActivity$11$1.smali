.class Lcom/videshkarmakar/cinera/SettingsActivity$11$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsActivity$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SettingsActivity$11;

.field final synthetic val$freed:J


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsActivity$11;J)V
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

    .line 477
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$11$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$11;

    iput-wide p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$11$1;->val$freed:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 478
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$11$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$11;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsActivity$11;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cache cleared \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$11$1;->val$freed:J

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->formatSize(J)Ljava/lang/String;
    invoke-static {v2, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$900(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " freed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->toast(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$1000(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;)V

    return-void
.end method
