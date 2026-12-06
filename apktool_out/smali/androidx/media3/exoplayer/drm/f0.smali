.class public final synthetic Landroidx/media3/exoplayer/drm/f0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

.field public final synthetic f:Lcom/google/common/util/concurrent/d0;

.field public final synthetic g:Landroidx/media3/exoplayer/drm/DrmSession;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;Lcom/google/common/util/concurrent/d0;Landroidx/media3/exoplayer/drm/DrmSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/f0;->e:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/drm/f0;->f:Lcom/google/common/util/concurrent/d0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/drm/f0;->g:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/f0;->e:Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/drm/f0;->f:Lcom/google/common/util/concurrent/d0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/f0;->g:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;->c(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;Lcom/google/common/util/concurrent/d0;Landroidx/media3/exoplayer/drm/DrmSession;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
