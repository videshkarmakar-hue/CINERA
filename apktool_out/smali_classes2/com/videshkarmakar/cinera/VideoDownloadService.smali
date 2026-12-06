.class public Lcom/videshkarmakar/cinera/VideoDownloadService;
.super Landroidx/media3/exoplayer/offline/DownloadService;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget v5, Lg5/z8;->b:I

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v1, 0x12a4

    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    const-string v4, "download_channel"

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/offline/DownloadService;-><init>(IJLjava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getDownloadManager()Landroidx/media3/exoplayer/offline/DownloadManager;
    .locals 1

    .line 1
    invoke-static {p0}, Lg5/u0;->h(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getForegroundNotification(Ljava/util/List;I)Landroid/app/Notification;
    .locals 7

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/offline/DownloadNotificationHelper;

    .line 2
    .line 3
    const-string v1, "download_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/offline/DownloadNotificationHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v2, Lg5/y8;->d:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p1

    .line 14
    move v6, p2

    .line 15
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/offline/DownloadNotificationHelper;->buildProgressNotification(Landroid/content/Context;ILandroid/app/PendingIntent;Ljava/lang/String;Ljava/util/List;I)Landroid/app/Notification;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getScheduler()Landroidx/media3/exoplayer/scheduler/Scheduler;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/scheduler/PlatformScheduler;

    .line 2
    .line 3
    const/16 v1, 0x12a3

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/scheduler/PlatformScheduler;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
