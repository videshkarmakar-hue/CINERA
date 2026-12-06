.class public abstract Lcom/videshkarmakar/cinera/t;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/t$a;
    }
.end annotation


# static fields
.field public static a:Landroidx/media3/datasource/cache/SimpleCache;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/Set;

.field public static volatile d:Landroidx/media3/datasource/TransferListener;

.field public static final e:Ljava/util/regex/Pattern;

.field public static volatile f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg5/fa;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5/fa;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/videshkarmakar/cinera/t;->b:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/videshkarmakar/cinera/t;->c:Ljava/util/Set;

    .line 23
    .line 24
    const-string v0, "(\\d{1,7})(\\.(?:m4s|ts|mp4|m4a|m4v|cmfv|cmfa|aac))(?=$|[?&%#])"

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/videshkarmakar/cinera/t;->e:Ljava/util/regex/Pattern;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Landroid/net/Uri;JJLandroidx/media3/datasource/cache/CacheDataSource$Factory;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroidx/media3/datasource/DataSpec$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/media3/datasource/DataSpec$Builder;->setUri(Landroid/net/Uri;)Landroidx/media3/datasource/DataSpec$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/media3/datasource/DataSpec$Builder;->setPosition(J)Landroidx/media3/datasource/DataSpec$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    const-wide/32 p1, 0x600000

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide/16 p1, -0x1

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/media3/datasource/DataSpec$Builder;->setLength(J)Landroidx/media3/datasource/DataSpec$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Landroidx/media3/datasource/cache/CacheWriter;

    .line 41
    .line 42
    invoke-static {p5}, Lcom/videshkarmakar/cinera/t;->l(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p1, p2, p0, p3, p3}, Landroidx/media3/datasource/cache/CacheWriter;-><init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/datasource/DataSpec;[BLandroidx/media3/datasource/cache/CacheWriter$ProgressListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/media3/datasource/cache/CacheWriter;->cache()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :catch_0
    sget-object p0, Lcom/videshkarmakar/cinera/t;->c:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {p0, p6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    sget-object p1, Lcom/videshkarmakar/cinera/t;->c:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {p1, p6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "stream-prefetch"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic c(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)Landroidx/media3/datasource/DataSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/videshkarmakar/cinera/t$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->createDataSource()Landroidx/media3/datasource/cache/CacheDataSource;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lcom/videshkarmakar/cinera/t$a;-><init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/datasource/cache/CacheDataSource$Factory;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/videshkarmakar/cinera/n$c;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/videshkarmakar/cinera/t;->h(Lcom/videshkarmakar/cinera/n$c;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/t;->g(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "mp4"

    .line 16
    .line 17
    iget-object v3, p1, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v0, p1, v1}, Lcom/videshkarmakar/cinera/t;->q(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lcom/videshkarmakar/cinera/n$c;Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/t;->s(Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v3, "dash"

    .line 37
    .line 38
    iget-object v4, p1, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {p0, v0, v1, v2}, Lcom/videshkarmakar/cinera/t;->o(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;[B)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const-string v3, "hls"

    .line 51
    .line 52
    iget-object p1, p1, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-static {p0, v0, v1, v2, p1}, Lcom/videshkarmakar/cinera/t;->p(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static bridge synthetic e()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/videshkarmakar/cinera/t;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/videshkarmakar/cinera/t;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/videshkarmakar/cinera/t;->i(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setCache(Landroidx/media3/datasource/cache/Cache;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-virtual {p0, p1}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->setFlags(I)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static h(Lcom/videshkarmakar/cinera/n$c;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;
    .locals 3

    .line 1
    const-string v0, "https://moviebox.ph/"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/n$c;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string v2, "Referer"

    .line 18
    .line 19
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance v0, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/125.0.0.0 Safari/537.36"

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/n$c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setAllowCrossProtocolRedirects(Z)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v0, 0x3a98

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setConnectTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 v0, 0x7530

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setReadTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setDefaultRequestProperties(Ljava/util/Map;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static declared-synchronized i(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;
    .locals 6

    .line 1
    const-class v0, Lcom/videshkarmakar/cinera/t;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/videshkarmakar/cinera/t;->a:Landroidx/media3/datasource/cache/SimpleCache;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "stream"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroidx/media3/datasource/cache/SimpleCache;

    .line 24
    .line 25
    new-instance v3, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;

    .line 26
    .line 27
    const-wide/32 v4, 0x19000000

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lg5/u0;->d(Landroid/content/Context;)Landroidx/media3/database/StandaloneDatabaseProvider;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v2, v1, v3, p0}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/CacheEvictor;Landroidx/media3/database/DatabaseProvider;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/videshkarmakar/cinera/t;->a:Landroidx/media3/datasource/cache/SimpleCache;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    sget-object p0, Lcom/videshkarmakar/cinera/t;->a:Landroidx/media3/datasource/cache/SimpleCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-object p0

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method public static j(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lcom/videshkarmakar/cinera/t;->f:Landroid/content/Context;

    .line 6
    .line 7
    sget-object p0, Lcom/videshkarmakar/cinera/t;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/videshkarmakar/cinera/t;->i(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static k(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {p0}, Lcom/videshkarmakar/cinera/t;->i(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const-wide/16 v5, -0x1

    .line 13
    .line 14
    invoke-interface/range {v1 .. v6}, Landroidx/media3/datasource/cache/Cache;->getCachedLength(Ljava/lang/String;JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long p1, v3, v5

    .line 21
    .line 22
    if-gtz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/videshkarmakar/cinera/t;->i(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    const-wide/16 v5, 0x1

    .line 31
    .line 32
    invoke-interface/range {v1 .. v6}, Landroidx/media3/datasource/cache/Cache;->isCached(Ljava/lang/String;JJ)Z

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :catch_0
    return v0
.end method

.method public static l(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->createDataSource()Landroidx/media3/datasource/cache/CacheDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/videshkarmakar/cinera/t;->d:Landroidx/media3/datasource/TransferListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/media3/datasource/cache/CacheDataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public static m(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/datasource/TransferListener;)Landroidx/media3/datasource/DataSource$Factory;
    .locals 0

    .line 1
    sput-object p2, Lcom/videshkarmakar/cinera/t;->d:Landroidx/media3/datasource/TransferListener;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/t;->g(Landroid/content/Context;Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lg5/ea;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lg5/ea;-><init>(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public static n(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;JJ)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-static {p0, p2}, Lcom/videshkarmakar/cinera/t;->k(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lcom/videshkarmakar/cinera/t;->c:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcom/videshkarmakar/cinera/t;->b:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v0, Lg5/ga;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    move-object v1, p2

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    invoke-direct/range {v0 .. v7}, Lg5/ga;-><init>(Landroid/net/Uri;JJLandroidx/media3/datasource/cache/CacheDataSource$Factory;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static o(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;[B)V
    .locals 22

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    move-object/from16 v2, p3

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriodCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriod(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/Period;->adaptationSets:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 55
    .line 56
    iget v6, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->type:I

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    if-ne v6, v7, :cond_4

    .line 60
    .line 61
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->representations:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-object v7, v6, Landroidx/media3/exoplayer/dash/manifest/Representation;->format:Landroidx/media3/common/Format;

    .line 82
    .line 83
    iget v7, v7, Landroidx/media3/common/Format;->bitrate:I

    .line 84
    .line 85
    iget-object v8, v4, Landroidx/media3/exoplayer/dash/manifest/Representation;->format:Landroidx/media3/common/Format;

    .line 86
    .line 87
    iget v8, v8, Landroidx/media3/common/Format;->bitrate:I

    .line 88
    .line 89
    if-ge v7, v8, :cond_2

    .line 90
    .line 91
    :cond_3
    move-object v4, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v7, 0x1

    .line 94
    if-ne v6, v7, :cond_1

    .line 95
    .line 96
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->representations:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_1

    .line 103
    .line 104
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->representations:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 111
    .line 112
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    move v4, v3

    .line 134
    :cond_7
    :goto_2
    if-ge v4, v1, :cond_b

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 143
    .line 144
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/manifest/Representation;->baseUrls:Ly4/h0;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/manifest/Representation;->baseUrls:Ly4/h0;

    .line 158
    .line 159
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 164
    .line 165
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->url:Ljava/lang/String;

    .line 166
    .line 167
    :goto_3
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/manifest/Representation;->getInitializationUri()Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_9

    .line 172
    .line 173
    invoke-virtual {v7, v6}, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->resolveUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget-wide v11, v7, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->start:J

    .line 178
    .line 179
    iget-wide v13, v7, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->length:J

    .line 180
    .line 181
    move-object/from16 v8, p0

    .line 182
    .line 183
    move-object/from16 v9, p1

    .line 184
    .line 185
    invoke-static/range {v8 .. v14}, Lcom/videshkarmakar/cinera/t;->n(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;JJ)V

    .line 186
    .line 187
    .line 188
    :cond_9
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/manifest/Representation;->getIndex()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    invoke-interface {v5}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstSegmentNum()J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    invoke-interface {v5, v7, v8}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentUrl(J)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->resolveUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    iget-wide v6, v5, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->start:J

    .line 210
    .line 211
    iget-wide v8, v5, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->length:J

    .line 212
    .line 213
    move-object/from16 v15, p0

    .line 214
    .line 215
    move-object/from16 v16, p1

    .line 216
    .line 217
    move-wide/from16 v18, v6

    .line 218
    .line 219
    move-wide/from16 v20, v8

    .line 220
    .line 221
    invoke-static/range {v15 .. v21}, Lcom/videshkarmakar/cinera/t;->n(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;JJ)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_b
    :goto_4
    return-void
.end method

.method public static p(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;[BI)V
    .locals 11

    .line 1
    const/4 v3, 0x2

    .line 2
    if-le p4, v3, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    new-instance v3, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;

    .line 7
    .line 8
    invoke-direct {v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-direct {v4, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p2, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser;->parse(Landroid/net/Uri;Ljava/io/InputStream;)Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 21
    .line 22
    if-eqz v4, :cond_7

    .line 23
    .line 24
    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 25
    .line 26
    iget-object v4, v3, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object v7, v6, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Landroidx/media3/common/Format;

    .line 48
    .line 49
    iget v7, v7, Landroidx/media3/common/Format;->bitrate:I

    .line 50
    .line 51
    iget-object v8, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Landroidx/media3/common/Format;

    .line 52
    .line 53
    iget v8, v8, Landroidx/media3/common/Format;->bitrate:I

    .line 54
    .line 55
    if-ge v7, v8, :cond_1

    .line 56
    .line 57
    :cond_2
    move-object v5, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-nez v5, :cond_4

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_4
    iget-object v4, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->url:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-static {p1, v4}, Lcom/videshkarmakar/cinera/t;->s(Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    iget-object v5, v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->url:Landroid/net/Uri;

    .line 72
    .line 73
    add-int/lit8 v6, p4, 0x1

    .line 74
    .line 75
    invoke-static {p0, p1, v5, v4, v6}, Lcom/videshkarmakar/cinera/t;->p(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;[BI)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v3, v3, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->audios:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_a

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 95
    .line 96
    iget-object v5, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->url:Landroid/net/Uri;

    .line 97
    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-static {p1, v5}, Lcom/videshkarmakar/cinera/t;->s(Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_a

    .line 106
    .line 107
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->url:Landroid/net/Uri;

    .line 108
    .line 109
    add-int/lit8 v2, p4, 0x1

    .line 110
    .line 111
    invoke-static {p0, p1, v4, v3, v2}, Lcom/videshkarmakar/cinera/t;->p(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;[BI)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    instance-of v2, v3, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 116
    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    move-object v7, v3

    .line 120
    check-cast v7, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 121
    .line 122
    iget-object v2, v7, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->segments:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    iget-object v2, v7, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->segments:Ljava/util/List;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v8, v2

    .line 139
    check-cast v8, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 140
    .line 141
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->initializationSegment:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    iget-object v3, v7, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->baseUri:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->url:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v3, v4}, Landroidx/media3/common/util/UriUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object v5, v3

    .line 154
    iget-wide v3, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeOffset:J

    .line 155
    .line 156
    iget-wide v9, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeLength:J

    .line 157
    .line 158
    move-object v0, p0

    .line 159
    move-object v1, p1

    .line 160
    move-object v2, v5

    .line 161
    move-wide v5, v9

    .line 162
    invoke-static/range {v0 .. v6}, Lcom/videshkarmakar/cinera/t;->n(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;JJ)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget-object v0, v7, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->baseUri:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->url:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v1}, Landroidx/media3/common/util/UriUtil;->resolveToUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-wide v3, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeOffset:J

    .line 174
    .line 175
    iget-wide v5, v8, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->byteRangeLength:J

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    move-object v1, p1

    .line 179
    invoke-static/range {v0 .. v6}, Lcom/videshkarmakar/cinera/t;->n(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;JJ)V

    .line 180
    .line 181
    .line 182
    :cond_a
    :goto_2
    return-void
.end method

.method public static q(Landroid/content/Context;Landroidx/media3/datasource/cache/CacheDataSource$Factory;Lcom/videshkarmakar/cinera/n$c;Landroid/net/Uri;)V
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lcom/videshkarmakar/cinera/t;->h(Lcom/videshkarmakar/cinera/n$c;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->createDataSource()Landroidx/media3/datasource/DefaultHttpDataSource;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    :goto_0
    const-wide/32 v8, 0x1000000

    .line 15
    .line 16
    .line 17
    const/16 v10, 0x8

    .line 18
    .line 19
    if-ge v5, v10, :cond_6

    .line 20
    .line 21
    cmp-long v13, v6, v8

    .line 22
    .line 23
    if-gez v13, :cond_6

    .line 24
    .line 25
    :try_start_0
    new-instance v13, Landroidx/media3/datasource/DataSpec$Builder;

    .line 26
    .line 27
    invoke-direct {v13}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v0}, Landroidx/media3/datasource/DataSpec$Builder;->setUri(Landroid/net/Uri;)Landroidx/media3/datasource/DataSpec$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    invoke-virtual {v13, v6, v7}, Landroidx/media3/datasource/DataSpec$Builder;->setPosition(J)Landroidx/media3/datasource/DataSpec$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    const-wide/16 v14, 0x10

    .line 39
    .line 40
    invoke-virtual {v13, v14, v15}, Landroidx/media3/datasource/DataSpec$Builder;->setLength(J)Landroidx/media3/datasource/DataSpec$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-virtual {v13}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-interface {v1, v13}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 49
    .line 50
    .line 51
    const/16 v13, 0x10

    .line 52
    .line 53
    new-array v14, v13, [B

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    :goto_1
    if-ge v15, v13, :cond_0

    .line 57
    .line 58
    const/16 p2, 0x0

    .line 59
    .line 60
    rsub-int/lit8 v4, v15, 0x10

    .line 61
    .line 62
    invoke-interface {v1, v14, v15, v4}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 63
    .line 64
    .line 65
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const/4 v11, -0x1

    .line 67
    if-eq v4, v11, :cond_1

    .line 68
    .line 69
    add-int/2addr v15, v4

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    const/16 p2, 0x0

    .line 75
    .line 76
    :cond_1
    :try_start_1
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :catch_0
    if-ge v15, v10, :cond_2

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_2
    :try_start_2
    aget-byte v4, v14, p2

    .line 84
    .line 85
    int-to-long v11, v4

    .line 86
    const-wide/16 v16, 0xff

    .line 87
    .line 88
    and-long v11, v11, v16

    .line 89
    .line 90
    const/16 v4, 0x18

    .line 91
    .line 92
    shl-long/2addr v11, v4

    .line 93
    const/4 v4, 0x1

    .line 94
    aget-byte v4, v14, v4

    .line 95
    .line 96
    move/from16 v18, v10

    .line 97
    .line 98
    move-wide/from16 v19, v11

    .line 99
    .line 100
    int-to-long v10, v4

    .line 101
    and-long v10, v10, v16

    .line 102
    .line 103
    shl-long/2addr v10, v13

    .line 104
    or-long v10, v19, v10

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    aget-byte v4, v14, v4

    .line 108
    .line 109
    int-to-long v2, v4

    .line 110
    and-long v2, v2, v16

    .line 111
    .line 112
    shl-long v2, v2, v18

    .line 113
    .line 114
    or-long/2addr v2, v10

    .line 115
    const/4 v4, 0x3

    .line 116
    aget-byte v4, v14, v4

    .line 117
    .line 118
    int-to-long v10, v4

    .line 119
    and-long v10, v10, v16

    .line 120
    .line 121
    or-long/2addr v2, v10

    .line 122
    const-wide/16 v10, 0x1

    .line 123
    .line 124
    cmp-long v4, v2, v10

    .line 125
    .line 126
    if-nez v4, :cond_3

    .line 127
    .line 128
    if-lt v15, v13, :cond_3

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    :goto_2
    if-ge v4, v13, :cond_3

    .line 135
    .line 136
    shl-long v2, v2, v18

    .line 137
    .line 138
    aget-byte v10, v14, v4

    .line 139
    .line 140
    int-to-long v10, v10

    .line 141
    and-long v10, v10, v16

    .line 142
    .line 143
    or-long/2addr v2, v10

    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const-wide/16 v10, 0x8

    .line 148
    .line 149
    cmp-long v4, v2, v10

    .line 150
    .line 151
    if-gez v4, :cond_4

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    const/4 v4, 0x4

    .line 155
    aget-byte v4, v14, v4

    .line 156
    .line 157
    const/16 v10, 0x6d

    .line 158
    .line 159
    if-ne v4, v10, :cond_5

    .line 160
    .line 161
    const/4 v4, 0x5

    .line 162
    aget-byte v4, v14, v4

    .line 163
    .line 164
    const/16 v10, 0x6f

    .line 165
    .line 166
    if-ne v4, v10, :cond_5

    .line 167
    .line 168
    const/4 v4, 0x6

    .line 169
    aget-byte v4, v14, v4

    .line 170
    .line 171
    if-ne v4, v10, :cond_5

    .line 172
    .line 173
    const/4 v4, 0x7

    .line 174
    aget-byte v4, v14, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    const/16 v10, 0x76

    .line 177
    .line 178
    if-ne v4, v10, :cond_5

    .line 179
    .line 180
    add-long/2addr v6, v2

    .line 181
    const-wide/32 v2, 0x180000

    .line 182
    .line 183
    .line 184
    add-long v11, v6, v2

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    add-long/2addr v6, v2

    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :goto_3
    :try_start_3
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 193
    .line 194
    .line 195
    :catch_1
    throw v0

    .line 196
    :catch_2
    :try_start_4
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 197
    .line 198
    .line 199
    :catch_3
    const-wide/32 v11, 0x200000

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_6
    :goto_4
    const-wide/32 v11, 0x200000

    .line 204
    .line 205
    .line 206
    :goto_5
    :try_start_5
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 207
    .line 208
    .line 209
    :catch_4
    :goto_6
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    :try_start_6
    invoke-static/range {p0 .. p0}, Lcom/videshkarmakar/cinera/t;->i(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-wide/16 v3, 0x0

    .line 222
    .line 223
    invoke-interface/range {v1 .. v6}, Landroidx/media3/datasource/cache/Cache;->isCached(Ljava/lang/String;JJ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    new-instance v1, Landroidx/media3/datasource/DataSpec$Builder;

    .line 231
    .line 232
    invoke-direct {v1}, Landroidx/media3/datasource/DataSpec$Builder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Landroidx/media3/datasource/DataSpec$Builder;->setUri(Landroid/net/Uri;)Landroidx/media3/datasource/DataSpec$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-wide/16 v1, 0x0

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Landroidx/media3/datasource/DataSpec$Builder;->setPosition(J)Landroidx/media3/datasource/DataSpec$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v5, v6}, Landroidx/media3/datasource/DataSpec$Builder;->setLength(J)Landroidx/media3/datasource/DataSpec$Builder;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Landroidx/media3/datasource/DataSpec$Builder;->build()Landroidx/media3/datasource/DataSpec;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Landroidx/media3/datasource/cache/CacheWriter;

    .line 254
    .line 255
    invoke-static/range {p1 .. p1}, Lcom/videshkarmakar/cinera/t;->l(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)Landroidx/media3/datasource/cache/CacheDataSource;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-direct {v1, v2, v0, v3, v3}, Landroidx/media3/datasource/cache/CacheWriter;-><init>(Landroidx/media3/datasource/cache/CacheDataSource;Landroidx/media3/datasource/DataSpec;[BLandroidx/media3/datasource/cache/CacheWriter$ProgressListener;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroidx/media3/datasource/cache/CacheWriter;->cache()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 264
    .line 265
    .line 266
    :catch_5
    :goto_7
    return-void
.end method

.method public static r(Landroid/content/Context;Lcom/videshkarmakar/cinera/n$c;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lcom/videshkarmakar/cinera/t;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v1, Lg5/da;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lg5/da;-><init>(Landroid/content/Context;Lcom/videshkarmakar/cinera/n$c;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static s(Landroidx/media3/datasource/cache/CacheDataSource$Factory;Landroid/net/Uri;)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->createDataSource()Landroidx/media3/datasource/cache/CacheDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Landroidx/media3/datasource/DataSpec;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x4000

    .line 20
    .line 21
    new-array v2, v1, [B

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    invoke-interface {p0, v2, v5, v1}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, -0x1

    .line 31
    if-eq v6, v7, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    int-to-long v5, v6

    .line 37
    add-long/2addr v3, v5

    .line 38
    const-wide/32 v5, 0x400000

    .line 39
    .line 40
    .line 41
    cmp-long v5, v3, v5

    .line 42
    .line 43
    if-lez v5, :cond_0

    .line 44
    .line 45
    :try_start_1
    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    return-object v0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :try_start_3
    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 56
    .line 57
    .line 58
    :catch_1
    return-object p1

    .line 59
    :goto_0
    :try_start_4
    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 60
    .line 61
    .line 62
    :catch_2
    throw p1

    .line 63
    :catch_3
    :try_start_5
    invoke-interface {p0}, Landroidx/media3/datasource/DataSource;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 64
    .line 65
    .line 66
    :catch_4
    return-object v0
.end method
