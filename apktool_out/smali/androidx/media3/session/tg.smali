.class public final synthetic Landroidx/media3/session/tg;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaSessionStub$SessionTask;

.field public final synthetic f:Landroidx/media3/session/MediaSessionImpl;

.field public final synthetic g:Landroidx/media3/session/MediaSession$ControllerInfo;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionStub$SessionTask;Landroidx/media3/session/MediaSessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/tg;->e:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/tg;->f:Landroidx/media3/session/MediaSessionImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/tg;->g:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/session/tg;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/tg;->e:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/tg;->f:Landroidx/media3/session/MediaSessionImpl;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/tg;->g:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 6
    .line 7
    iget v3, p0, Landroidx/media3/session/tg;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/session/MediaSessionStub;->r0(Landroidx/media3/session/MediaSessionStub$SessionTask;Landroidx/media3/session/MediaSessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
