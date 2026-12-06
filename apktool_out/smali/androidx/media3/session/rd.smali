.class public final synthetic Landroidx/media3/session/rd;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaSessionLegacyStub$2;

.field public final synthetic f:Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/media3/session/MediaSession$ControllerInfo;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionLegacyStub$2;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;ZZLandroidx/media3/session/MediaSession$ControllerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/rd;->e:Landroidx/media3/session/MediaSessionLegacyStub$2;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/rd;->f:Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/session/rd;->g:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/media3/session/rd;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/session/rd;->i:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/rd;->e:Landroidx/media3/session/MediaSessionLegacyStub$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/rd;->f:Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/media3/session/rd;->g:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/media3/session/rd;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/media3/session/rd;->i:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/session/MediaSessionLegacyStub$2;->a(Landroidx/media3/session/MediaSessionLegacyStub$2;Landroidx/media3/session/MediaSession$MediaItemsWithStartPosition;ZZLandroidx/media3/session/MediaSession$ControllerInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
