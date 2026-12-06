.class public Lcom/videshkarmakar/cinera/PlaybackService;
.super Landroidx/media3/session/MediaSessionService;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static g:Lcom/videshkarmakar/cinera/PlaybackService;


# instance fields
.field public e:Landroidx/media3/exoplayer/ExoPlayer;

.field public f:Landroidx/media3/session/MediaSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/session/MediaSessionService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i()Lcom/videshkarmakar/cinera/PlaybackService;
    .locals 1

    .line 1
    sget-object v0, Lcom/videshkarmakar/cinera/PlaybackService;->g:Lcom/videshkarmakar/cinera/PlaybackService;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public h()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlaybackService;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-double v0, v0

    .line 10
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v0, v2

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/MediaMetadata$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/MediaMetadata$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Landroidx/media3/common/MediaMetadata$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/media3/common/MediaMetadata$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p3, p4}, Landroidx/media3/common/MediaMetadata$Builder;->setArtworkUri(Landroid/net/Uri;)Landroidx/media3/common/MediaMetadata$Builder;

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p4, Landroidx/media3/common/MediaItem$Builder;

    .line 26
    .line 27
    invoke-direct {p4}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p1}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p3}, Landroidx/media3/common/MediaMetadata$Builder;->build()Landroidx/media3/common/MediaMetadata;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p1, p3}, Landroidx/media3/common/MediaItem$Builder;->setMediaMetadata(Landroidx/media3/common/MediaMetadata;)Landroidx/media3/common/MediaItem$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p3, "application/x-mpegurl"

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const-string p2, "application/x-mpegURL"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/media3/common/MediaItem$Builder;->setMimeType(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/PlaybackService;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-wide p3, 0x408f400000000000L    # 1000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr p5, p3

    .line 67
    double-to-long p3, p5

    .line 68
    invoke-interface {p2, p1, p3, p4}, Landroidx/media3/common/Player;->setMediaItem(Landroidx/media3/common/MediaItem;J)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PlaybackService;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 72
    .line 73
    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PlaybackService;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 77
    .line 78
    invoke-interface {p1}, Landroidx/media3/common/Player;->play()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlaybackService;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/common/Player;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/videshkarmakar/cinera/PlaybackService;->g:Lcom/videshkarmakar/cinera/PlaybackService;

    .line 5
    .line 6
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/videshkarmakar/cinera/PlaybackService;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/session/MediaSession$Builder;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/videshkarmakar/cinera/PlaybackService;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroidx/media3/session/MediaSession$Builder;-><init>(Landroid/content/Context;Landroidx/media3/common/Player;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/media3/session/MediaSession$Builder;->build()Landroidx/media3/session/MediaSession;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/videshkarmakar/cinera/PlaybackService;->f:Landroidx/media3/session/MediaSession;

    .line 29
    .line 30
    new-instance v0, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "cinera_playback"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;->setChannelId(Ljava/lang/String;)Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lg5/z8;->c:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;->setChannelName(I)Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/media3/session/DefaultMediaNotificationProvider$Builder;->build()Landroidx/media3/session/DefaultMediaNotificationProvider;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->setMediaNotificationProvider(Landroidx/media3/session/MediaNotification$Provider;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlaybackService;->f:Landroidx/media3/session/MediaSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/session/MediaSession;->getPlayer()Landroidx/media3/common/Player;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroidx/media3/common/Player;->release()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlaybackService;->f:Landroidx/media3/session/MediaSession;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/media3/session/MediaSession;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/videshkarmakar/cinera/PlaybackService;->f:Landroidx/media3/session/MediaSession;

    .line 19
    .line 20
    :cond_0
    sput-object v1, Lcom/videshkarmakar/cinera/PlaybackService;->g:Lcom/videshkarmakar/cinera/PlaybackService;

    .line 21
    .line 22
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onGetSession(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/MediaSession;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PlaybackService;->f:Landroidx/media3/session/MediaSession;

    .line 2
    .line 3
    return-object p1
.end method
