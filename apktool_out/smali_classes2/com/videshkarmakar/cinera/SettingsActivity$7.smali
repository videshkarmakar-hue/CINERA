.class Lcom/videshkarmakar/cinera/SettingsActivity$7;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SettingsActivity;->addClearCacheRow(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsActivity;Landroid/widget/TextView;)V
    .registers 3
    .param p1, "this$0"    # Lcom/videshkarmakar/cinera/SettingsActivity;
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

    .line 226
    iput-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6
    .param p1, "v"    # Landroid/view/View;

    .line 229
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->-$$Nest$mclearCache(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    .line 230
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    const-string v1, "\u2713"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    const v1, -0xabb9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    new-instance v1, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    invoke-direct {v1, p0, v2}, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity$7;Landroid/widget/TextView;)V

    const-wide/16 v2, 0x640

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 239
    return-void
.end method
