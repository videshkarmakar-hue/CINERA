.class public final synthetic Landroidx/media3/session/j5;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/session/MediaControllerImplBase$RemoteSessionTask;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaControllerImplBase$SurfaceCallback;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaControllerImplBase$SurfaceCallback;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/j5;->a:Landroidx/media3/session/MediaControllerImplBase$SurfaceCallback;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/j5;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/session/j5;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Landroidx/media3/session/IMediaSession;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/j5;->a:Landroidx/media3/session/MediaControllerImplBase$SurfaceCallback;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/session/j5;->b:I

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/session/j5;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/media3/session/MediaControllerImplBase$SurfaceCallback;->a(Landroidx/media3/session/MediaControllerImplBase$SurfaceCallback;IILandroidx/media3/session/IMediaSession;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
