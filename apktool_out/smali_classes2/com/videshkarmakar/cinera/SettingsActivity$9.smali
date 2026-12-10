.class Lcom/videshkarmakar/cinera/SettingsActivity$9;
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

.field final synthetic val$status:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SettingsActivity;Landroid/widget/ImageView;)V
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

    .line 323
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->val$status:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 325
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->clearCache()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$200(Lcom/videshkarmakar/cinera/SettingsActivity;)V

    .line 326
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    const-string v0, "ic_settings_check"

    const-string v1, "drawable"

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I
    invoke-static {p1, v0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$300(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_16

    .line 327
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->val$status:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 328
    :cond_16
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->val$status:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 329
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->val$status:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # getter for: Lcom/videshkarmakar/cinera/SettingsActivity;->clearStatusReset:Ljava/lang/Runnable;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$400(Lcom/videshkarmakar/cinera/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 330
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->val$status:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$9;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # getter for: Lcom/videshkarmakar/cinera/SettingsActivity;->clearStatusReset:Ljava/lang/Runnable;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$400(Lcom/videshkarmakar/cinera/SettingsActivity;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x640

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
