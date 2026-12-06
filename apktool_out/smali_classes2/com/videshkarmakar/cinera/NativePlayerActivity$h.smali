.class public Lcom/videshkarmakar/cinera/NativePlayerActivity$h;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NativePlayerActivity;->D3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/NativePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->X0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    int-to-long v0, p2

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    mul-long/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->R1(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->j1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->m1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p1, p2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->w1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->L0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->l1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->L0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->l1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-wide/16 v0, 0x1c2

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->x1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->x1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->V0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$h;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->V0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v1, p1

    .line 26
    const-wide/16 v3, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v1, v3

    .line 29
    invoke-interface {v0, v1, v2}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
