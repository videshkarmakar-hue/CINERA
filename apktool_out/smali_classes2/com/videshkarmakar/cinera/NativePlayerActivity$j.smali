.class public Lcom/videshkarmakar/cinera/NativePlayerActivity$j;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NativePlayerActivity;->C3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/videshkarmakar/cinera/NativePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/NativePlayerActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->f:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->f:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->Q0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->f:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->V0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->e:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v0, v2

    .line 33
    cmpl-float p1, p1, v0

    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->f:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-wide/16 v2, 0x2710

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/16 v2, -0x2710

    .line 48
    .line 49
    :goto_1
    invoke-static {v0, v2, v3, p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->K1(Lcom/videshkarmakar/cinera/NativePlayerActivity;JZ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->f:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->Q0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->f:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->P0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->f:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->P0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$j;->f:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->D0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    xor-int/2addr v1, v0

    .line 43
    invoke-static {p1, v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->L1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Z)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return v0
.end method
