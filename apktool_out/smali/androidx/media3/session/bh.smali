.class public final synthetic Landroidx/media3/session/bh;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/session/MediaSessionStub$SessionTask;


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/bh;->a:Landroid/os/IBinder;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/bh;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/session/bh;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Landroidx/media3/session/MediaSessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/bh;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/session/bh;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/media3/session/bh;->c:J

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Landroidx/media3/session/MediaSessionStub;->E0(Landroid/os/IBinder;IJLandroidx/media3/session/MediaSessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)Lcom/google/common/util/concurrent/w;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
