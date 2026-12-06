.class public final synthetic Landroidx/media3/session/ih;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaSessionStub;

.field public final synthetic f:Landroid/os/IBinder;

.field public final synthetic g:Landroidx/media3/session/SessionCommand;

.field public final synthetic h:Landroidx/media3/session/MediaSessionImpl;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/media3/session/MediaSessionStub$SessionTask;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;Landroidx/media3/session/SessionCommand;Landroidx/media3/session/MediaSessionImpl;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/ih;->e:Landroidx/media3/session/MediaSessionStub;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/ih;->f:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/ih;->g:Landroidx/media3/session/SessionCommand;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/ih;->h:Landroidx/media3/session/MediaSessionImpl;

    .line 11
    .line 12
    iput p5, p0, Landroidx/media3/session/ih;->i:I

    .line 13
    .line 14
    iput p6, p0, Landroidx/media3/session/ih;->j:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/media3/session/ih;->k:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/ih;->e:Landroidx/media3/session/MediaSessionStub;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/ih;->f:Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/ih;->g:Landroidx/media3/session/SessionCommand;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/ih;->h:Landroidx/media3/session/MediaSessionImpl;

    .line 8
    .line 9
    iget v4, p0, Landroidx/media3/session/ih;->i:I

    .line 10
    .line 11
    iget v5, p0, Landroidx/media3/session/ih;->j:I

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/media3/session/ih;->k:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Landroidx/media3/session/MediaSessionStub;->O(Landroidx/media3/session/MediaSessionStub;Landroid/os/IBinder;Landroidx/media3/session/SessionCommand;Landroidx/media3/session/MediaSessionImpl;IILandroidx/media3/session/MediaSessionStub$SessionTask;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
