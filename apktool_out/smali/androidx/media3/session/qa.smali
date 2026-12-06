.class public final synthetic Landroidx/media3/session/qa;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaSessionImpl;

.field public final synthetic f:Landroidx/concurrent/futures/e;

.field public final synthetic g:Landroidx/media3/session/MediaSession$ControllerInfo;

.field public final synthetic h:Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionImpl;Landroidx/concurrent/futures/e;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/qa;->e:Landroidx/media3/session/MediaSessionImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/qa;->f:Landroidx/concurrent/futures/e;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/qa;->g:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/qa;->h:Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/qa;->e:Landroidx/media3/session/MediaSessionImpl;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/qa;->f:Landroidx/concurrent/futures/e;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/qa;->g:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/qa;->h:Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/session/MediaSessionImpl;->L(Landroidx/media3/session/MediaSessionImpl;Landroidx/concurrent/futures/e;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl$RemoteControllerTask;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
