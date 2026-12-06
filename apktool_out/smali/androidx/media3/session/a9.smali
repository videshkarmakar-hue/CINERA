.class public final synthetic Landroidx/media3/session/a9;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaNotificationManager;

.field public final synthetic f:Landroidx/media3/session/MediaSession;

.field public final synthetic g:Landroidx/media3/session/MediaNotification;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/concurrent/futures/c$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification;ZLandroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/a9;->e:Landroidx/media3/session/MediaNotificationManager;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/a9;->f:Landroidx/media3/session/MediaSession;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/a9;->g:Landroidx/media3/session/MediaNotification;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/media3/session/a9;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/session/a9;->i:Landroidx/concurrent/futures/c$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/a9;->e:Landroidx/media3/session/MediaNotificationManager;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/a9;->f:Landroidx/media3/session/MediaSession;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/a9;->g:Landroidx/media3/session/MediaNotification;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/media3/session/a9;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/media3/session/a9;->i:Landroidx/concurrent/futures/c$a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/session/MediaNotificationManager;->b(Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSession;Landroidx/media3/session/MediaNotification;ZLandroidx/concurrent/futures/c$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
