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

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsActivity$7;Landroid/widget/TextView;)V
    .registers 3
    .param p1, "this$1"    # Lcom/videshkarmakar/cinera/SettingsActivity$7;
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

    .line 232
    iput-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;->val$status:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;->this$1:Lcom/videshkarmakar/cinera/SettingsActivity$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 235
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;->val$status:Landroid/widget/TextView;

    const-string v1, "\u203a"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;->val$status:Landroid/widget/TextView;

    const v1, -0x373a36

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 237
    return-void
.end method
