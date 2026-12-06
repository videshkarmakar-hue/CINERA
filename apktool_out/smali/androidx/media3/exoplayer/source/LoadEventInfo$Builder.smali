.class public final Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/LoadEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private bytesLoaded:J

.field private dataSpec:Landroidx/media3/datasource/DataSpec;

.field private elapsedRealtimeMs:J

.field private loadDurationMs:J

.field private loadTaskId:J

.field private responseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private steeredPathwayId:Ljava/lang/String;

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JLandroidx/media3/datasource/DataSpec;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadTaskId:J

    .line 4
    iput-object p3, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 5
    iget-object p1, p3, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 6
    iput-wide p4, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->elapsedRealtimeMs:J

    .line 7
    invoke-static {}, Ly4/j0;->j()Ly4/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/source/LoadEventInfo;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo;->loadTaskId:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadTaskId:J

    .line 10
    iget-object v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo;->dataSpec:Landroidx/media3/datasource/DataSpec;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 11
    iget-object v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo;->uri:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 12
    iget-object v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo;->responseHeaders:Ljava/util/Map;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 13
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo;->elapsedRealtimeMs:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->elapsedRealtimeMs:J

    .line 14
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo;->loadDurationMs:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 15
    iget-wide v0, p1, Landroidx/media3/exoplayer/source/LoadEventInfo;->bytesLoaded:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/LoadEventInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo;)V

    return-void
.end method

.method public static synthetic access$100(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadTaskId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)Landroidx/media3/datasource/DataSpec;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->steeredPathwayId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->elapsedRealtimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$700(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$800(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Landroidx/media3/exoplayer/source/LoadEventInfo;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;Landroidx/media3/exoplayer/source/LoadEventInfo$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBytesLoaded(J)Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataSpec(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 6
    .line 7
    return-object p0
.end method

.method public setElapsedRealtimeMs(J)Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->elapsedRealtimeMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadDurationMs(J)Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoadTaskId(J)Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadTaskId:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setResponseHeaders(Ljava/util/Map;)Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSteeredPathwayId(Ljava/lang/String;)Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->steeredPathwayId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUri(Landroid/net/Uri;)Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
