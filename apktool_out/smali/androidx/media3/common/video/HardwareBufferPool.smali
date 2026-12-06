.class public final Landroidx/media3/common/video/HardwareBufferPool;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;
    }
.end annotation


# instance fields
.field private allocatedBufferCount:I

.field private final capacity:I

.field private isReleased:Z

.field private final lock:Ljava/lang/Object;

.field private final pool:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;",
            ">;"
        }
    .end annotation
.end field

.field private wakeupListener:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/common/video/HardwareBufferPool;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Landroidx/media3/common/video/HardwareBufferPool;->capacity:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/common/video/HardwareBufferPool;->pool:Ljava/util/Queue;

    .line 19
    .line 20
    return-void
.end method

.method private static adjustUsageFlags(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x100

    .line 2
    .line 3
    or-long/2addr p0, v0

    .line 4
    return-wide p0
.end method

.method private closeFence(Landroidx/media3/common/video/SyncFenceWrapper;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/common/video/SyncFenceWrapper;->close()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static createNewBufferWithFence(Landroidx/media3/common/Format;J)Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/media3/common/Format;->width:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/Format;->height:I

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/media3/common/video/HardwareBufferPool;->getPixelFormat(Landroidx/media3/common/Format;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p1, p2}, Landroidx/media3/common/video/HardwareBufferPool;->adjustUsageFlags(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/video/b;->a(IIIIJ)Landroid/hardware/HardwareBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroidx/media3/common/video/c;->a(Landroid/hardware/HardwareBuffer;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    xor-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-static {p1}, Lx4/o;->v(Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, p2}, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;-><init>(Landroid/hardware/HardwareBuffer;Landroidx/media3/common/video/SyncFenceWrapper;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private static getPixelFormat(Landroidx/media3/common/Format;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/common/Format;->pixelFormat:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x2b

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private static isCompatible(Landroid/hardware/HardwareBuffer;Landroidx/media3/common/Format;J)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/media3/common/video/d;->a(Landroid/hardware/HardwareBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Landroidx/media3/common/Format;->width:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/media3/common/video/e;->a(Landroid/hardware/HardwareBuffer;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p1, Landroidx/media3/common/Format;->height:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/media3/common/video/f;->a(Landroid/hardware/HardwareBuffer;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1}, Landroidx/media3/common/video/HardwareBufferPool;->getPixelFormat(Landroidx/media3/common/Format;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/media3/common/video/g;->a(Landroid/hardware/HardwareBuffer;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p2, p3}, Landroidx/media3/common/video/HardwareBufferPool;->adjustUsageFlags(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    cmp-long p0, p0, p2

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private poolContainsBuffer(Landroid/hardware/HardwareBuffer;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/HardwareBufferPool;->pool:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 20
    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method


# virtual methods
.method public get(Landroidx/media3/common/Format;JLjava/lang/Runnable;)Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/HardwareBufferPool;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->isReleased:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v2

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->pool:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v3, v1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 24
    .line 25
    invoke-static {v3, p1, p2, p3}, Landroidx/media3/common/video/HardwareBufferPool;->isCompatible(Landroid/hardware/HardwareBuffer;Landroidx/media3/common/Format;J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-static {v3}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;->acquireFence:Landroidx/media3/common/video/SyncFenceWrapper;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Landroidx/media3/common/video/HardwareBufferPool;->closeFence(Landroidx/media3/common/video/SyncFenceWrapper;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->allocatedBufferCount:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    iput v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->allocatedBufferCount:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->allocatedBufferCount:I

    .line 49
    .line 50
    iget v3, p0, Landroidx/media3/common/video/HardwareBufferPool;->capacity:I

    .line 51
    .line 52
    if-lt v1, v3, :cond_3

    .line 53
    .line 54
    iput-object p4, p0, Landroidx/media3/common/video/HardwareBufferPool;->wakeupListener:Ljava/lang/Runnable;

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object v2

    .line 58
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    iput v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->allocatedBufferCount:I

    .line 61
    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-static {p1, p2, p3}, Landroidx/media3/common/video/HardwareBufferPool;->createNewBufferWithFence(Landroidx/media3/common/Format;J)Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public recycle(Landroid/hardware/HardwareBuffer;Landroidx/media3/common/video/SyncFenceWrapper;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/media3/common/video/c;->a(Landroid/hardware/HardwareBuffer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lx4/o;->d(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Landroidx/media3/common/video/HardwareBufferPool;->closeFence(Landroidx/media3/common/video/SyncFenceWrapper;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/common/video/HardwareBufferPool;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->isReleased:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, Landroidx/media3/common/video/HardwareBufferPool;->closeFence(Landroidx/media3/common/video/SyncFenceWrapper;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/common/video/HardwareBufferPool;->poolContainsBuffer(Landroid/hardware/HardwareBuffer;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Landroidx/media3/common/video/HardwareBufferPool;->pool:Ljava/util/Queue;

    .line 38
    .line 39
    new-instance v2, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;

    .line 40
    .line 41
    invoke-direct {v2, p1, v1}, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;-><init>(Landroid/hardware/HardwareBuffer;Landroidx/media3/common/video/SyncFenceWrapper;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Landroidx/media3/common/video/HardwareBufferPool;->wakeupListener:Ljava/lang/Runnable;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iput-object v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->wakeupListener:Ljava/lang/Runnable;

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/HardwareBufferPool;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->isReleased:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->isReleased:Z

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Landroidx/media3/common/video/HardwareBufferPool;->pool:Ljava/util/Queue;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;->acquireFence:Landroidx/media3/common/video/SyncFenceWrapper;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Landroidx/media3/common/video/HardwareBufferPool;->closeFence(Landroidx/media3/common/video/SyncFenceWrapper;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method
