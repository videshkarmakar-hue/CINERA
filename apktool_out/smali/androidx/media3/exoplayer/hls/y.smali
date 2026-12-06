.class public final synthetic Landroidx/media3/exoplayer/hls/y;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;

.field public final synthetic f:Landroidx/media3/common/Player$PositionInfo;

.field public final synthetic g:Landroidx/media3/common/Player$PositionInfo;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/y;->e:Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/y;->f:Landroidx/media3/common/Player$PositionInfo;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/y;->g:Landroidx/media3/common/Player$PositionInfo;

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/exoplayer/hls/y;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/y;->e:Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/y;->f:Landroidx/media3/common/Player$PositionInfo;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/y;->g:Landroidx/media3/common/Player$PositionInfo;

    .line 6
    .line 7
    iget v3, p0, Landroidx/media3/exoplayer/hls/y;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->a(Landroidx/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
