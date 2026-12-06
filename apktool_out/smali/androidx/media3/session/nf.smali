.class public final synthetic Landroidx/media3/session/nf;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/session/MediaSessionStub$PlayerCommandTask;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaSessionStub;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/session/MediaSessionStub$SessionTask;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionStub;ILandroidx/media3/session/MediaSessionStub$SessionTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/nf;->a:Landroidx/media3/session/MediaSessionStub;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/nf;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/nf;->c:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Landroidx/media3/session/MediaSession$ControllerInfo;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/nf;->a:Landroidx/media3/session/MediaSessionStub;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/session/nf;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/nf;->c:Landroidx/media3/session/MediaSessionStub$SessionTask;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/media3/session/MediaSessionStub;->Y(Landroidx/media3/session/MediaSessionStub;ILandroidx/media3/session/MediaSessionStub$SessionTask;Landroidx/media3/session/MediaSession$ControllerInfo;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
