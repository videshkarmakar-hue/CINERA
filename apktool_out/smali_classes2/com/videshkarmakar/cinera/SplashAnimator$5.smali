.class Lcom/videshkarmakar/cinera/SplashAnimator$5;
.super Ljava/lang/Object;
.source "SplashAnimator.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->attachHintTap()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/SplashAnimator;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SplashAnimator;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 272
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 275
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$5;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->leave()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$700(Lcom/videshkarmakar/cinera/SplashAnimator;)V

    return-void
.end method
