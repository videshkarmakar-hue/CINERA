.class public final Landroidx/media3/common/video/AsyncFrame;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final acquireFence:Landroidx/media3/common/video/SyncFenceWrapper;

.field public final frame:Landroidx/media3/common/video/Frame;


# direct methods
.method public constructor <init>(Landroidx/media3/common/video/Frame;Landroidx/media3/common/video/SyncFenceWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/video/AsyncFrame;->frame:Landroidx/media3/common/video/Frame;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/common/video/AsyncFrame;->acquireFence:Landroidx/media3/common/video/SyncFenceWrapper;

    .line 7
    .line 8
    return-void
.end method
