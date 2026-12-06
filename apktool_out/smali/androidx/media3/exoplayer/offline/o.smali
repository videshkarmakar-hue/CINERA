.class public final synthetic Landroidx/media3/exoplayer/offline/o;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lx4/u;


# instance fields
.field public final synthetic e:Landroidx/media3/exoplayer/offline/SegmentDownloader;

.field public final synthetic f:Landroidx/media3/datasource/DataSource;

.field public final synthetic g:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

.field public final synthetic h:Landroidx/media3/datasource/DataSpec;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/offline/SegmentDownloader;Landroidx/media3/datasource/DataSource;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroidx/media3/datasource/DataSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/o;->e:Landroidx/media3/exoplayer/offline/SegmentDownloader;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/o;->f:Landroidx/media3/datasource/DataSource;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/offline/o;->g:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/offline/o;->h:Landroidx/media3/datasource/DataSpec;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/o;->e:Landroidx/media3/exoplayer/offline/SegmentDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/o;->f:Landroidx/media3/datasource/DataSource;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/offline/o;->g:Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/o;->h:Landroidx/media3/datasource/DataSpec;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/offline/SegmentDownloader;->a(Landroidx/media3/exoplayer/offline/SegmentDownloader;Landroidx/media3/datasource/DataSource;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Landroidx/media3/datasource/DataSpec;)Landroidx/media3/common/util/RunnableFutureTask;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
