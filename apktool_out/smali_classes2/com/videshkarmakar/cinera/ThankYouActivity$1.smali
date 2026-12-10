.class Lcom/videshkarmakar/cinera/ThankYouActivity$1;
.super Ljava/lang/Object;
.source "ThankYouActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/ThankYouActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/ThankYouActivity;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/ThankYouActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 213
    iput-object p1, p0, Lcom/videshkarmakar/cinera/ThankYouActivity$1;->this$0:Lcom/videshkarmakar/cinera/ThankYouActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 216
    iget-object p1, p0, Lcom/videshkarmakar/cinera/ThankYouActivity$1;->this$0:Lcom/videshkarmakar/cinera/ThankYouActivity;

    # invokes: Lcom/videshkarmakar/cinera/ThankYouActivity;->continueToApp()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/ThankYouActivity;->access$000(Lcom/videshkarmakar/cinera/ThankYouActivity;)V

    return-void
.end method
