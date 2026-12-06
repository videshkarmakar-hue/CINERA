.class public final Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/AudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioSinkConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;
    }
.end annotation


# instance fields
.field public final format:Landroidx/media3/common/Format;

.field public final mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

.field public final outputChannelMapping:Lc5/f;

.field public final preferredBufferSizeOverride:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final timeline:Landroidx/media3/common/Timeline;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->access$000(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)Landroidx/media3/common/Format;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->format:Landroidx/media3/common/Format;

    .line 4
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->access$100(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->preferredBufferSizeOverride:I

    .line 5
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->access$200(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)Lc5/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->outputChannelMapping:Lc5/f;

    .line 6
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->access$300(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)Landroidx/media3/common/Timeline;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->timeline:Landroidx/media3/common/Timeline;

    .line 7
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;->access$400(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;Landroidx/media3/exoplayer/audio/AudioSink$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;-><init>(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public buildUpon()Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig$Builder;-><init>(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;Landroidx/media3/exoplayer/audio/AudioSink$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;

    .line 12
    .line 13
    iget v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->preferredBufferSizeOverride:I

    .line 14
    .line 15
    iget v3, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->preferredBufferSizeOverride:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->format:Landroidx/media3/common/Format;

    .line 20
    .line 21
    iget-object v3, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->format:Landroidx/media3/common/Format;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroidx/media3/common/Format;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->outputChannelMapping:Lc5/f;

    .line 30
    .line 31
    iget-object v3, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->outputChannelMapping:Lc5/f;

    .line 32
    .line 33
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->timeline:Landroidx/media3/common/Timeline;

    .line 40
    .line 41
    iget-object v3, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->timeline:Landroidx/media3/common/Timeline;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroidx/media3/common/Timeline;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 50
    .line 51
    iget-object p1, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 52
    .line 53
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/Format;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->preferredBufferSizeOverride:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->outputChannelMapping:Lc5/f;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lc5/f;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->timeline:Landroidx/media3/common/Timeline;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->mediaPeriodId:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_1
    add-int/2addr v0, v2

    .line 47
    return v0
.end method
