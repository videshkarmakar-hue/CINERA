.class Lcom/videshkarmakar/cinera/SettingsActivity$10;
.super Ljava/lang/Object;
.source "SettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/SettingsActivity;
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

    .line 338
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$10;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 341
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SettingsActivity$10;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    # getter for: Lcom/videshkarmakar/cinera/SettingsActivity;->root:Landroid/widget/LinearLayout;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$500(Lcom/videshkarmakar/cinera/SettingsActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->findStatusIcon(Landroid/view/View;)Landroid/view/View;
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$600(Lcom/videshkarmakar/cinera/SettingsActivity;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 342
    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_26

    .line 343
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SettingsActivity$10;->this$0:Lcom/videshkarmakar/cinera/SettingsActivity;

    const-string v2, "ic_credit_chevron"

    const-string v3, "drawable"

    # invokes: Lcom/videshkarmakar/cinera/SettingsActivity;->resId(Ljava/lang/String;Ljava/lang/String;)I
    invoke-static {v1, v2, v3}, Lcom/videshkarmakar/cinera/SettingsActivity;->access$300(Lcom/videshkarmakar/cinera/SettingsActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_20

    .line 344
    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_20
    const v1, 0x3f4ccccd    # 0.8f

    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_26
    return-void
.end method
