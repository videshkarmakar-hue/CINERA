.class Lcom/videshkarmakar/cinera/SplashAnimator$2;
.super Landroid/view/ViewOutlineProvider;
.source "SplashAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashAnimator;->clipLogo()V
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

    .line 129
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .registers 10

    .line 132
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashAnimator$2;->this$0:Lcom/videshkarmakar/cinera/SplashAnimator;

    const/high16 v1, 0x41300000    # 11.0f

    # invokes: Lcom/videshkarmakar/cinera/SplashAnimator;->dp(F)F
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SplashAnimator;->access$100(Lcom/videshkarmakar/cinera/SplashAnimator;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v6, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
