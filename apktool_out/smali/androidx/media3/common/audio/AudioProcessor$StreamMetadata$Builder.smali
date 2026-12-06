.class public final Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private periodUid:Ljava/lang/Object;

.field private positionOffsetUs:J

.field private timeline:Landroidx/media3/common/Timeline;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->positionOffsetUs:J

    .line 4
    sget-object v0, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline;

    iput-object v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->timeline:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->periodUid:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-wide v0, p1, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->positionOffsetUs:J

    iput-wide v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->positionOffsetUs:J

    .line 8
    iget-object v0, p1, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->timeline:Landroidx/media3/common/Timeline;

    iput-object v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 9
    iget-object p1, p1, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;->periodUid:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->periodUid:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;Landroidx/media3/common/audio/AudioProcessor$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;-><init>(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;)V

    return-void
.end method

.method public static synthetic access$100(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->positionOffsetUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;)Landroidx/media3/common/Timeline;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->periodUid:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->timeline:Landroidx/media3/common/Timeline;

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
    iget-object v0, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->periodUid:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lx4/o;->d(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;-><init>(Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;Landroidx/media3/common/audio/AudioProcessor$1;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public setPeriodUid(Ljava/lang/Object;)Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->periodUid:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPositionOffsetUs(J)Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->positionOffsetUs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimeline(Landroidx/media3/common/Timeline;)Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata$Builder;->timeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    return-object p0
.end method
