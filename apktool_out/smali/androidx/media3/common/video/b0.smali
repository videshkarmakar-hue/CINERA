.class public final synthetic Landroidx/media3/common/video/b0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/common/video/SurfaceHolderFrameWriter;

.field public final synthetic f:Landroidx/media3/common/video/DefaultHardwareBufferFrame;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Landroidx/media3/common/video/DefaultHardwareBufferFrame;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/video/b0;->e:Landroidx/media3/common/video/SurfaceHolderFrameWriter;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/common/video/b0;->f:Landroidx/media3/common/video/DefaultHardwareBufferFrame;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/common/video/b0;->g:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/b0;->e:Landroidx/media3/common/video/SurfaceHolderFrameWriter;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/video/b0;->f:Landroidx/media3/common/video/DefaultHardwareBufferFrame;

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/media3/common/video/b0;->g:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->p(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Landroidx/media3/common/video/DefaultHardwareBufferFrame;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
