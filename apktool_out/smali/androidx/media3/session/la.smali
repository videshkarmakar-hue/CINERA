.class public final synthetic Landroidx/media3/session/la;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaSessionImpl;

.field public final synthetic f:Landroidx/media3/session/MediaSession$ControllerInfo;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/media3/session/SessionCommand;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/SessionCommand;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/la;->e:Landroidx/media3/session/MediaSessionImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/la;->f:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/session/la;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/la;->h:Landroidx/media3/session/SessionCommand;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/session/la;->i:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/session/la;->j:Landroid/os/Bundle;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/la;->e:Landroidx/media3/session/MediaSessionImpl;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/la;->f:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/session/la;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/la;->h:Landroidx/media3/session/SessionCommand;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/media3/session/la;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/media3/session/la;->j:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/media3/session/MediaSessionImpl;->N(Landroidx/media3/session/MediaSessionImpl;Landroidx/media3/session/MediaSession$ControllerInfo;ILandroidx/media3/session/SessionCommand;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
