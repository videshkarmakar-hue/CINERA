.class public Lcom/videshkarmakar/cinera/NativePlayerActivity$i;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/NativePlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/NativePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$i;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$i;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->V0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$i;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->m1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$i;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->k1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$i;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->V0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroidx/media3/exoplayer/ExoPlayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$i;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->X0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->R1(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$i;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->c1(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/widget/SeekBar;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide/16 v3, 0x3e8

    .line 55
    .line 56
    div-long v3, v0, v3

    .line 57
    .line 58
    long-to-int v3, v3

    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$i;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->E1(Lcom/videshkarmakar/cinera/NativePlayerActivity;J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$i;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->L0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-wide/16 v1, 0x1f4

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method
