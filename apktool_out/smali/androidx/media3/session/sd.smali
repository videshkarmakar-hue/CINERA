.class public final synthetic Landroidx/media3/session/sd;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaSessionLegacyStub$3;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroidx/media3/session/MediaSession$ControllerInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionLegacyStub$3;ILjava/util/List;Landroidx/media3/session/MediaSession$ControllerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/sd;->e:Landroidx/media3/session/MediaSessionLegacyStub$3;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/sd;->f:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/sd;->g:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/sd;->h:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/sd;->e:Landroidx/media3/session/MediaSessionLegacyStub$3;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/session/sd;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/sd;->g:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/sd;->h:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/session/MediaSessionLegacyStub$3;->a(Landroidx/media3/session/MediaSessionLegacyStub$3;ILjava/util/List;Landroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
