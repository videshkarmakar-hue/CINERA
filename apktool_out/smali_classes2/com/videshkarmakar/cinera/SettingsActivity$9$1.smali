.class Lcom/videshkarmakar/cinera/SettingsActivity$9$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsActivity$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SettingsActivity$9;

.field final synthetic val$freed:J


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsActivity$9;J)V
    .registers 4
    .param p1, "this$1"    # Lcom/videshkarmakar/cinera/SettingsActivity$9;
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

    .line 268
    iput-wide p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9$1;->val$freed:J

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 271
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$9;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    iget-wide v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9$1;->val$freed:J

    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/SettingsActivity;->-$$Nest$smformatSize(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cache cleared \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " freed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->-$$Nest$mtoast(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;)V

    .line 272
    return-void
.end method
