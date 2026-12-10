.class Lcom/videshkarmakar/cinera/ThankYouActivity$3;
.super Ljava/lang/Object;
.source "ThankYouActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/ThankYouActivity;->continueToApp()V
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

    .line 240
    iput-object p1, p0, Lcom/videshkarmakar/cinera/ThankYouActivity$3;->this$0:Lcom/videshkarmakar/cinera/ThankYouActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 243
    iget-object v0, p0, Lcom/videshkarmakar/cinera/ThankYouActivity$3;->this$0:Lcom/videshkarmakar/cinera/ThankYouActivity;

    # invokes: Lcom/videshkarmakar/cinera/ThankYouActivity;->openMain()V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/ThankYouActivity;->access$100(Lcom/videshkarmakar/cinera/ThankYouActivity;)V

    return-void
.end method
