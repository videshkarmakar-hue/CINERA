.class public final Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final format:Landroidx/media3/common/Format;

.field private mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

.field private outputChannelMapping:Lc5/f;

.field private preferredBufferSizeOverride:I

.field private timeline:Landroidx/media3/common/Timeline;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Format;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->format:Landroidx/media3/common/Format;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->preferredBufferSizeOverride:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->outputChannelMapping:Lc5/f;

    .line 6
    sget-object v0, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 7
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->format:Landroidx/media3/common/Format;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->format:Landroidx/media3/common/Format;

    .line 10
    iget v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->preferredBufferSizeOverride:I

    iput v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->preferredBufferSizeOverride:I

    .line 11
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->outputChannelMapping:Lc5/f;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->outputChannelMapping:Lc5/f;

    .line 12
    iget-object v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->timeline:Landroidx/media3/common/Timeline;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 13
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;Landroidx/media3/exoplayer/audio/AudioSink$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;-><init>(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V

    return-void
.end method

.method public static synthetic access$000(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)Landroidx/media3/common/Format;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->preferredBufferSizeOverride:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)Lc5/f;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->outputChannelMapping:Lc5/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)Landroidx/media3/common/Timeline;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Lx4/o;->d(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;-><init>(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;Landroidx/media3/exoplayer/audio/AudioSink$1;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public setMediaPeriodId(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOutputChannelMapping(Lc5/f;)Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->outputChannelMapping:Lc5/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreferredBufferSizeOverride(I)Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->preferredBufferSizeOverride:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeline(Landroidx/media3/common/Timeline;)Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    return-object p0
.end method
