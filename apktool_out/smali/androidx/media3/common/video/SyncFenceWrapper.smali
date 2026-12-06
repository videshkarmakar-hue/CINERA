.class public final Landroidx/media3/common/video/SyncFenceWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field private final syncFence:Landroid/hardware/SyncFence;


# direct methods
.method private constructor <init>(Landroid/hardware/SyncFence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/video/SyncFenceWrapper;->syncFence:Landroid/hardware/SyncFence;

    .line 5
    .line 6
    return-void
.end method

.method public static of(Landroid/hardware/SyncFence;)Landroidx/media3/common/video/SyncFenceWrapper;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/video/SyncFenceWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/common/video/SyncFenceWrapper;-><init>(Landroid/hardware/SyncFence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public asSyncFence()Landroid/hardware/SyncFence;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/SyncFenceWrapper;->syncFence:Landroid/hardware/SyncFence;

    .line 2
    .line 3
    return-object v0
.end method

.method public await(Ljava/time/Duration;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/common/video/SyncFenceWrapper;->syncFence:Landroid/hardware/SyncFence;

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroidx/media3/common/video/g0;->a(Landroid/hardware/SyncFence;Ljava/time/Duration;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public awaitForever()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/common/video/SyncFenceWrapper;->syncFence:Landroid/hardware/SyncFence;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/common/video/f0;->a(Landroid/hardware/SyncFence;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public awaitMs(J)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/common/video/SyncFenceWrapper;->syncFence:Landroid/hardware/SyncFence;

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroidx/media3/common/video/i0;->a(J)Ljava/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Landroidx/media3/common/video/g0;->a(Landroid/hardware/SyncFence;Ljava/time/Duration;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public close()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/common/video/SyncFenceWrapper;->syncFence:Landroid/hardware/SyncFence;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/common/video/h0;->a(Landroid/hardware/SyncFence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
