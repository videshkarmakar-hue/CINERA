.class public final Landroidx/media3/session/MediaSessionManager;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/MediaSessionManager$OnActiveSessionsChangedListener;,
        Landroidx/media3/session/MediaSessionManager$ListenerWrapper;
    }
.end annotation


# static fields
.field private static final ADD_ON_ACTIVE_SESSIONS_FOR_PACKAGE_CHANGED_LISTENER_METHOD_SUPPLIER:Lx4/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx4/u;"
        }
    .end annotation
.end field

.field private static final GET_ACTIVE_SESSIONS_FOR_PACKAGE_METHOD_SUPPLIER:Lx4/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx4/u;"
        }
    .end annotation
.end field

.field private static final REMOVE_ON_ACTIVE_SESSIONS_FOR_PACKAGE_CHANGED_LISTENER_METHOD_SUPPLIER:Lx4/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx4/u;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MediaSessionManager"

.field private static final listenersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/media3/session/MediaSessionManager$OnActiveSessionsChangedListener;",
            "Landroidx/media3/session/MediaSessionManager$ListenerWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/session/MediaSessionManager;->listenersMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Landroidx/media3/session/MediaSessionManager$1;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/media3/session/MediaSessionManager$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lx4/v;->a(Lx4/u;)Lx4/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/media3/session/MediaSessionManager;->GET_ACTIVE_SESSIONS_FOR_PACKAGE_METHOD_SUPPLIER:Lx4/u;

    .line 18
    .line 19
    new-instance v0, Landroidx/media3/session/MediaSessionManager$2;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/media3/session/MediaSessionManager$2;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lx4/v;->a(Lx4/u;)Lx4/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Landroidx/media3/session/MediaSessionManager;->ADD_ON_ACTIVE_SESSIONS_FOR_PACKAGE_CHANGED_LISTENER_METHOD_SUPPLIER:Lx4/u;

    .line 29
    .line 30
    new-instance v0, Landroidx/media3/session/MediaSessionManager$3;

    .line 31
    .line 32
    invoke-direct {v0}, Landroidx/media3/session/MediaSessionManager$3;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lx4/v;->a(Lx4/u;)Lx4/u;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Landroidx/media3/session/MediaSessionManager;->REMOVE_ON_ACTIVE_SESSIONS_FOR_PACKAGE_CHANGED_LISTENER_METHOD_SUPPLIER:Lx4/u;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lx4/q;->e()Lx4/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ly4/r0;->c(Ljava/lang/Iterable;Lx4/p;)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ly4/h0;->s(Ljava/lang/Iterable;)Ly4/h0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static addOnActiveSessionsChangedListener(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/session/MediaSessionManager$OnActiveSessionsChangedListener;Ljava/util/concurrent/Executor;Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_0
    invoke-static {p0}, Landroidx/media3/session/MediaSessionManager;->hasMediaContentControlPermission(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-static {p0, p4}, Landroidx/media3/session/MediaSessionManager;->hasEnabledNotificationListener(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v3, v1

    .line 38
    :goto_2
    if-nez v2, :cond_4

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/SecurityException;

    .line 44
    .line 45
    const-string p1, "Requires MEDIA_CONTENT_CONTROL or enabled notification listener"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_4
    :goto_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v5, 0x25

    .line 54
    .line 55
    if-ge v4, v5, :cond_5

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    const-class v2, Landroid/media/session/MediaSessionManager;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/media/session/MediaSessionManager;

    .line 69
    .line 70
    new-instance v3, Landroidx/media3/session/be;

    .line 71
    .line 72
    invoke-direct {v3, p1, p0, p2, p3}, Landroidx/media3/session/be;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/media3/session/MediaSessionManager$OnActiveSessionsChangedListener;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Landroidx/media3/session/MediaSessionManager;->listenersMap:Ljava/util/Map;

    .line 76
    .line 77
    monitor-enter p0

    .line 78
    :try_start_0
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-static {v2, p1, v3, p3}, Landroidx/media3/session/MediaSessionManager;->tryAddOnActiveSessionsForPackageChangedListenerReflection(Landroid/media/session/MediaSessionManager;Ljava/lang/String;Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Ljava/util/concurrent/Executor;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    move v0, v1

    .line 97
    :cond_7
    new-instance p1, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;

    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-direct {p1, v3, v0, p3}, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;-><init>(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;ZLandroidx/media3/session/MediaSessionManager$1;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    new-instance p1, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3, p4, p1}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/content/Context;Landroidx/media3/session/MediaSessionManager$OnActiveSessionsChangedListener;Ljava/util/concurrent/Executor;Ljava/util/List;)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-static {p4, p0}, Landroidx/media3/session/MediaSessionManager;->filterControllersByPackage(Ljava/util/List;Ljava/lang/String;)Ly4/h0;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    :cond_1
    invoke-static {p1, p4}, Landroidx/media3/session/MediaSessionManager;->convertControllersToTokens(Landroid/content/Context;Ljava/util/List;)Lcom/google/common/util/concurrent/w;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Landroidx/media3/session/MediaSessionManager$4;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Landroidx/media3/session/MediaSessionManager$4;-><init>(Landroidx/media3/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p3}, Lcom/google/common/util/concurrent/q;->a(Lcom/google/common/util/concurrent/w;Lcom/google/common/util/concurrent/p;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Landroid/media/session/MediaController;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static convertControllersToTokens(Landroid/content/Context;Ljava/util/List;)Lcom/google/common/util/concurrent/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)",
            "Lcom/google/common/util/concurrent/w;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ly4/h0;->q(I)Ly4/h0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/media/session/MediaController;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p0, v2}, Landroidx/media3/session/SessionToken;->createSessionToken(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)Lcom/google/common/util/concurrent/w;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ly4/h0$a;->i(Ljava/lang/Object;)Ly4/h0$a;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ly4/h0$a;->m()Ly4/h0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Landroidx/media3/session/MediaSessionManager;->convertFuturesToTokens(Ljava/util/List;)Lcom/google/common/util/concurrent/w;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static convertFuturesToTokens(Ljava/util/List;)Lcom/google/common/util/concurrent/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/common/util/concurrent/w;",
            ">;)",
            "Lcom/google/common/util/concurrent/w;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/util/concurrent/q;->h(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroidx/media3/session/ae;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/media3/session/ae;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/z;->a()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0, v0, v1}, Lcom/google/common/util/concurrent/q;->i(Lcom/google/common/util/concurrent/w;Lx4/f;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/w;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static filterControllersByPackage(Ljava/util/List;Ljava/lang/String;)Ly4/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ly4/h0;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/session/zd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/media3/session/zd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ly4/r0;->c(Ljava/lang/Iterable;Lx4/p;)Ljava/lang/Iterable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ly4/h0;->s(Ljava/lang/Iterable;)Ly4/h0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static getActiveSessions(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;)Lcom/google/common/util/concurrent/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/content/ComponentName;",
            ")",
            "Lcom/google/common/util/concurrent/w;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Landroid/media/session/MediaSessionManager;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/media/session/MediaSessionManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v1

    .line 30
    :goto_0
    invoke-static {p0}, Landroidx/media3/session/MediaSessionManager;->hasMediaContentControlPermission(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-static {p0, p2}, Landroidx/media3/session/MediaSessionManager;->hasEnabledNotificationListener(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    :cond_1
    move v1, v2

    .line 43
    :cond_2
    if-nez v3, :cond_4

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    new-instance p0, Ljava/lang/SecurityException;

    .line 49
    .line 50
    const-string p1, "Requires MEDIA_CONTENT_CONTROL or enabled notification listener"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v4, 0x25

    .line 59
    .line 60
    if-ge v2, v4, :cond_5

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    invoke-static {}, Ly4/h0;->y()Ly4/h0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lcom/google/common/util/concurrent/q;->e(Ljava/lang/Object;)Lcom/google/common/util/concurrent/w;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_5
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-static {p0, v0, p1, p2}, Landroidx/media3/session/MediaSessionManager;->getActiveSessionsForPackageReflection(Landroid/content/Context;Landroid/media/session/MediaSessionManager;Ljava/lang/String;Landroid/content/ComponentName;)Lcom/google/common/util/concurrent/w;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_6
    invoke-virtual {v0, p2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-static {p2, p1}, Landroidx/media3/session/MediaSessionManager;->filterControllersByPackage(Ljava/util/List;Ljava/lang/String;)Ly4/h0;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :cond_7
    invoke-static {p0, p2}, Landroidx/media3/session/MediaSessionManager;->convertControllersToTokens(Landroid/content/Context;Ljava/util/List;)Lcom/google/common/util/concurrent/w;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method private static getActiveSessionsForPackageReflection(Landroid/content/Context;Landroid/media/session/MediaSessionManager;Ljava/lang/String;Landroid/content/ComponentName;)Lcom/google/common/util/concurrent/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/media/session/MediaSessionManager;",
            "Ljava/lang/String;",
            "Landroid/content/ComponentName;",
            ")",
            "Lcom/google/common/util/concurrent/w;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/media3/session/MediaSessionManager;->GET_ACTIVE_SESSIONS_FOR_PACKAGE_METHOD_SUPPLIER:Lx4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lx4/u;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    :try_start_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Landroid/media/session/MediaSession$Token;

    .line 50
    .line 51
    invoke-static {p0, p3}, Landroidx/media3/session/SessionToken;->createSessionToken(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)Lcom/google/common/util/concurrent/w;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {p2}, Landroidx/media3/session/MediaSessionManager;->convertFuturesToTokens(Ljava/util/List;)Lcom/google/common/util/concurrent/w;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-object p0

    .line 66
    :goto_1
    const-string p1, "MediaSessionManager"

    .line 67
    .line 68
    const-string p2, "Failed to call getActiveSessionsForPackage via reflection"

    .line 69
    .line 70
    invoke-static {p1, p2, p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public static getMediaKeyEventSession(Landroid/content/Context;)Lcom/google/common/util/concurrent/w;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/google/common/util/concurrent/w;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lcom/google/common/util/concurrent/q;->e(Ljava/lang/Object;)Lcom/google/common/util/concurrent/w;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class v0, Landroid/media/session/MediaSessionManager;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/media/session/MediaSessionManager;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/media3/session/yd;->a(Landroid/media/session/MediaSessionManager;)Landroid/media/session/MediaSession$Token;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lcom/google/common/util/concurrent/q;->e(Ljava/lang/Object;)Lcom/google/common/util/concurrent/w;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0, v0}, Landroidx/media3/session/SessionToken;->createSessionToken(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)Lcom/google/common/util/concurrent/w;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static hasEnabledNotificationListener(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    const-class v0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/media3/session/xd;->a(Landroid/app/NotificationManager;Landroid/content/ComponentName;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "enabled_notification_listeners"

    .line 29
    .line 30
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const-string v1, ":"

    .line 37
    .line 38
    invoke-static {p0, v1}, Landroidx/media3/common/util/Util;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    array-length v1, p0

    .line 43
    move v2, v0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_3

    .line 45
    .line 46
    aget-object v3, p0, v2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return v0
.end method

.method private static hasMediaContentControlPermission(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static removeOnActiveSessionsChangedListener(Landroid/content/Context;Landroidx/media3/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Landroid/media/session/MediaSessionManager;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/media/session/MediaSessionManager;

    .line 12
    .line 13
    sget-object v0, Landroidx/media3/session/MediaSessionManager;->listenersMap:Ljava/util/Map;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;->access$100(Landroidx/media3/session/MediaSessionManager$ListenerWrapper;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;->access$200(Landroidx/media3/session/MediaSessionManager$ListenerWrapper;)Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Landroidx/media3/session/MediaSessionManager;->tryRemoveOnActiveSessionsForPackageChangedListenerReflection(Landroid/media/session/MediaSessionManager;Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p1}, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;->access$200(Landroidx/media3/session/MediaSessionManager$ListenerWrapper;)Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method

.method private static tryAddOnActiveSessionsForPackageChangedListenerReflection(Landroid/media/session/MediaSessionManager;Ljava/lang/String;Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Ljava/util/concurrent/Executor;)Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/session/MediaSessionManager;->ADD_ON_ACTIVE_SESSIONS_FOR_PACKAGE_CHANGED_LISTENER_METHOD_SUPPLIER:Lx4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lx4/u;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "MediaSessionManager"

    .line 24
    .line 25
    const-string p2, "Failed to call addOnActiveSessionsForPackageChangedListener via reflection"

    .line 26
    .line 27
    invoke-static {p1, p2, p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v1
.end method

.method private static tryRemoveOnActiveSessionsForPackageChangedListenerReflection(Landroid/media/session/MediaSessionManager;Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/session/MediaSessionManager;->REMOVE_ON_ACTIVE_SESSIONS_FOR_PACKAGE_CHANGED_LISTENER_METHOD_SUPPLIER:Lx4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lx4/u;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "MediaSessionManager"

    .line 24
    .line 25
    const-string v0, "Failed to call removeOnActiveSessionsForPackageChangedListener via reflection"

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v1
.end method
