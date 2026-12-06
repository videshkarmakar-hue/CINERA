.class public final Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/video/HardwareBufferPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HardwareBufferWithFence"
.end annotation


# instance fields
.field public final acquireFence:Landroidx/media3/common/video/SyncFenceWrapper;

.field public final hardwareBuffer:Landroid/hardware/HardwareBuffer;


# direct methods
.method public constructor <init>(Landroid/hardware/HardwareBuffer;Landroidx/media3/common/video/SyncFenceWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;->acquireFence:Landroidx/media3/common/video/SyncFenceWrapper;

    .line 7
    .line 8
    return-void
.end method
