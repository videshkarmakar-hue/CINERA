.class public final synthetic Landroidx/media3/session/od;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaSessionLegacyStub;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionLegacyStub;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/od;->a:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/od;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/od;->c:Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/media3/session/od;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Landroidx/media3/session/MediaSession$ControllerInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/od;->a:Landroidx/media3/session/MediaSessionLegacyStub;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/session/od;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/od;->c:Landroidx/media3/session/MediaSessionLegacyStub$SessionTask;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/media3/session/od;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/session/MediaSessionLegacyStub;->p(Landroidx/media3/session/MediaSessionLegacyStub;ILandroidx/media3/session/MediaSessionLegacyStub$SessionTask;ZLandroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
