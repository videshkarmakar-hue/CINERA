.class public final synthetic Landroidx/media3/session/je;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/google/common/util/concurrent/i;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaSessionService$MediaSessionListener;

.field public final synthetic b:Landroidx/media3/session/MediaSession;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionService$MediaSessionListener;Landroidx/media3/session/MediaSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/je;->a:Landroidx/media3/session/MediaSessionService$MediaSessionListener;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/je;->b:Landroidx/media3/session/MediaSession;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/w;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/je;->a:Landroidx/media3/session/MediaSessionService$MediaSessionListener;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/je;->b:Landroidx/media3/session/MediaSession;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/media3/session/MediaSessionService$MediaSessionListener;->a(Landroidx/media3/session/MediaSessionService$MediaSessionListener;Landroidx/media3/session/MediaSession;)Lcom/google/common/util/concurrent/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
