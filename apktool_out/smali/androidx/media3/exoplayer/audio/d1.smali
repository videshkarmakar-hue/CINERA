.class public final synthetic Landroidx/media3/exoplayer/audio/d1;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/common/util/ThrowingRunnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/d1;->a:Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/audio/d1;->b:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/exoplayer/audio/d1;->c:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/media3/exoplayer/audio/d1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/d1;->a:Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/d1;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/d1;->c:J

    .line 6
    .line 7
    iget v4, p0, Landroidx/media3/exoplayer/audio/d1;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->b(Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;Ljava/nio/ByteBuffer;JI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
