.class final Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/DecoderVideoRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputStreamInfo"
.end annotation


# instance fields
.field private durationUs:J

.field private final previousStreamLastBufferTimeUs:J

.field private streamFlags:I

.field private final streamOffsetUs:J


# direct methods
.method private constructor <init>(JJJI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->previousStreamLastBufferTimeUs:J

    .line 4
    iput-wide p3, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->streamOffsetUs:J

    .line 5
    iput-wide p5, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->durationUs:J

    .line 6
    iput p7, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->streamFlags:I

    return-void
.end method

.method public synthetic constructor <init>(JJJILandroidx/media3/exoplayer/video/DecoderVideoRenderer$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;-><init>(JJJI)V

    return-void
.end method

.method public static synthetic access$100(Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$102(Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->durationUs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$200(Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->previousStreamLastBufferTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$302(Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->streamFlags:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->streamOffsetUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->isDurationStrict()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private isDurationStrict()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/DecoderVideoRenderer$OutputStreamInfo;->streamFlags:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
