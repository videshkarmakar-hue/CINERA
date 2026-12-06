.class public abstract Lg5/u0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/u0$a;
    }
.end annotation


# static fields
.field public static a:Landroidx/media3/database/StandaloneDatabaseProvider;

.field public static b:Landroidx/media3/datasource/cache/Cache;

.field public static c:Landroidx/media3/exoplayer/offline/DownloadManager;

.field public static d:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic a(Landroidx/media3/datasource/DataSpec;)Landroidx/media3/datasource/DataSpec;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0}, Lg5/b0;->c(Landroid/net/Uri;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "user-agent"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v0, "User-Agent"

    .line 48
    .line 49
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/125.0.0.0 Safari/537.36"

    .line 50
    .line 51
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/media3/datasource/DataSpec;->withAdditionalHeaders(Ljava/util/Map;)Landroidx/media3/datasource/DataSpec;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lg5/u0$a;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;
    .locals 4

    .line 1
    const-class v0, Lg5/u0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 5
    .line 6
    invoke-direct {v1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lg5/u0;->e(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroidx/media3/datasource/DefaultDataSource$Factory;

    .line 18
    .line 19
    invoke-static {p0}, Lg5/u0;->i(Landroid/content/Context;)Landroidx/media3/datasource/DataSource$Factory;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, p0, v3}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p0, v1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setFlags(I)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Landroidx/media3/database/StandaloneDatabaseProvider;
    .locals 2

    .line 1
    const-class v0, Lg5/u0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lg5/u0;->a:Landroidx/media3/database/StandaloneDatabaseProvider;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroidx/media3/database/StandaloneDatabaseProvider;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Landroidx/media3/database/StandaloneDatabaseProvider;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lg5/u0;->a:Landroidx/media3/database/StandaloneDatabaseProvider;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lg5/u0;->a:Landroidx/media3/database/StandaloneDatabaseProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;
    .locals 4

    .line 1
    const-class v0, Lg5/u0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lg5/u0;->b:Landroidx/media3/datasource/cache/Cache;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-static {p0}, Lg5/u0;->f(Landroid/content/Context;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "downloads"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroidx/media3/datasource/cache/SimpleCache;

    .line 20
    .line 21
    new-instance v3, Landroidx/media3/datasource/cache/NoOpCacheEvictor;

    .line 22
    .line 23
    invoke-direct {v3}, Landroidx/media3/datasource/cache/NoOpCacheEvictor;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lg5/u0;->d(Landroid/content/Context;)Landroidx/media3/database/StandaloneDatabaseProvider;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v2, v1, v3, p0}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Landroidx/media3/database/DatabaseProvider;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lg5/u0;->b:Landroidx/media3/datasource/cache/Cache;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    sget-object p0, Lg5/u0;->b:Landroidx/media3/datasource/cache/Cache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    const-class v0, Lg5/u0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public static declared-synchronized g()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    const-class v0, Lg5/u0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lg5/u0;->d:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lg5/u0;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lg5/u0;->d:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static declared-synchronized h(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/DownloadManager;
    .locals 8

    .line 1
    const-class v1, Lg5/u0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lg5/u0;->c:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 9
    .line 10
    invoke-static {p0}, Lg5/u0;->d(Landroid/content/Context;)Landroidx/media3/database/StandaloneDatabaseProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {p0}, Lg5/u0;->e(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {p0}, Lg5/u0;->i(Landroid/content/Context;)Landroidx/media3/datasource/DataSource$Factory;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {}, Lg5/u0;->g()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object v3, p0

    .line 27
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/offline/DownloadManager;-><init>(Landroid/content/Context;Landroidx/media3/database/DatabaseProvider;Landroidx/media3/datasource/cache/Cache;Landroidx/media3/datasource/DataSource$Factory;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lg5/u0;->c:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v2, p0}, Landroidx/media3/exoplayer/offline/DownloadManager;->setMaxParallelDownloads(I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lg5/u0;->c:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 37
    .line 38
    const/16 v2, 0x28

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/offline/DownloadManager;->setMinRetryCount(I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lg5/u0;->c:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 44
    .line 45
    new-instance v2, Lg5/u0$a;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v3}, Lg5/u0$a;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/offline/DownloadManager;->addListener(Landroidx/media3/exoplayer/offline/DownloadManager$Listener;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lg5/u0;->c:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 58
    .line 59
    new-instance v2, Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/offline/DownloadManager;->setRequirements(Landroidx/media3/exoplayer/scheduler/Requirements;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    sget-object p0, Lg5/u0;->c:Landroidx/media3/exoplayer/offline/DownloadManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    monitor-exit v1

    .line 74
    return-object p0

    .line 75
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0
.end method

.method public static i(Landroid/content/Context;)Landroidx/media3/datasource/DataSource$Factory;
    .locals 2

    .line 1
    invoke-static {p0}, Lg5/b0;->b(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setAllowCrossProtocolRedirects(Z)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0x3a98

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setConnectTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v0, 0x7530

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setReadTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Landroidx/media3/datasource/ResolvingDataSource$Factory;

    .line 32
    .line 33
    new-instance v1, Lg5/s0;

    .line 34
    .line 35
    invoke-direct {v1}, Lg5/s0;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Landroidx/media3/datasource/ResolvingDataSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/datasource/ResolvingDataSource$Resolver;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
