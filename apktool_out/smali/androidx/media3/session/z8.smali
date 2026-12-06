.class public final synthetic Landroidx/media3/session/z8;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaNotificationManager;

.field public final synthetic f:Lcom/google/common/util/concurrent/w;

.field public final synthetic g:Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;

.field public final synthetic h:Landroidx/media3/session/MediaSession;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Lcom/google/common/util/concurrent/w;Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;Landroidx/media3/session/MediaSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/z8;->e:Landroidx/media3/session/MediaNotificationManager;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/z8;->f:Lcom/google/common/util/concurrent/w;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/z8;->g:Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/z8;->h:Landroidx/media3/session/MediaSession;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/z8;->e:Landroidx/media3/session/MediaNotificationManager;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/z8;->f:Lcom/google/common/util/concurrent/w;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/z8;->g:Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/z8;->h:Landroidx/media3/session/MediaSession;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/session/MediaNotificationManager;->h(Landroidx/media3/session/MediaNotificationManager;Lcom/google/common/util/concurrent/w;Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;Landroidx/media3/session/MediaSession;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
