.class final Landroidx/media3/session/QueueTimeline$QueuedMediaItem;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/QueueTimeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuedMediaItem"
.end annotation


# instance fields
.field private final durationMs:J

.field private final mediaItem:Landroidx/media3/common/MediaItem;

.field private final queueId:J

.field private final uid:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroidx/media3/common/MediaItem;JLjava/lang/String;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 4
    iput-wide p2, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->queueId:J

    .line 5
    iput-object p4, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->uid:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->durationMs:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/common/MediaItem;JLjava/lang/String;JLandroidx/media3/session/QueueTimeline$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(Landroidx/media3/common/MediaItem;JLjava/lang/String;J)V

    return-void
.end method

.method public static synthetic access$100(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->queueId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Landroidx/media3/common/MediaItem;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->durationMs:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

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
    check-cast p1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 12
    .line 13
    iget-wide v3, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->queueId:J

    .line 14
    .line 15
    iget-wide v5, p1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->queueId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 22
    .line 23
    iget-object v3, p1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroidx/media3/common/MediaItem;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->uid:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->uid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-wide v3, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->durationMs:J

    .line 42
    .line 43
    iget-wide v5, p1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->durationMs:J

    .line 44
    .line 45
    cmp-long p1, v3, v5

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->queueId:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0xd9

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->uid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-wide v3, p0, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->durationMs:J

    .line 33
    .line 34
    ushr-long v5, v3, v2

    .line 35
    .line 36
    xor-long v2, v3, v5

    .line 37
    .line 38
    long-to-int v0, v2

    .line 39
    add-int/2addr v1, v0

    .line 40
    return v1
.end method
