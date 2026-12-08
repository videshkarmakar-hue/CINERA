.class Lcom/videshkarmakar/cinera/SettingsActivity$7$1;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsActivity$7;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SettingsActivity$7;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsActivity$7;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 317
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 320
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$7;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    const-string v1, "\u203a"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$7;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    const v1, -0x373a36

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    return-void
.end method
