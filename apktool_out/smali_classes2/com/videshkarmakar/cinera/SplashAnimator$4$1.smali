.class Lcom/videshkarmakar/cinera/SplashAnimator$4$1;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SplashAnimator$4;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SplashAnimator$4;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$4$1;->this$1:Lcom/videshkarmakar/cinera/SplashAnimator$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 154
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$4$1;->this$1:Lcom/videshkarmakar/cinera/SplashAnimator$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SplashAnimator$4;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->startLabelLoop()V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    return-void
.end method
