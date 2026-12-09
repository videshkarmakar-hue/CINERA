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

    .line 320
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 323
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->clearCache()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$200(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    .line 324
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    const-string v0, "\u2713"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    const v0, -0xabb9

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$7;->val$status:Landroid/widget/TextView;

    new-instance v0, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/SettingsActivity$7$1;-><init>(Lcom/videshkarmakar/cinera/SettingsActivity$7;)V

    const-wide/16 v1, 0x640

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
