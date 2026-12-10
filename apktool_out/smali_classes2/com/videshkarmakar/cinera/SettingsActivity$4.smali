.class Lcom/videshkarmakar/cinera/SettingsActivity$4;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsActivity;->buildSections()V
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

    .line 171
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$4;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 172
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$4;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->openNotificationSettings()V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$000(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    return-void
.end method
