.class public Landroidx/mediarouter/media/b;
.super Landroid/media/MediaRoute2ProviderService;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/b$d;,
        Landroidx/mediarouter/media/b$b;,
        Landroidx/mediarouter/media/b$c;
    }
.end annotation


# static fields
.field public static final j:Z


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Landroidx/mediarouter/media/MediaRouteProviderService$b;

.field public final g:Ljava/util/Map;

.field public final h:Landroid/util/SparseArray;

.field public volatile i:Landroidx/mediarouter/media/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MR2ProviderService"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/MediaRoute2ProviderService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/mediarouter/media/b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroidx/collection/a;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/mediarouter/media/b;->g:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/mediarouter/media/b;->h:Landroid/util/SparseArray;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/mediarouter/media/b;->f:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroidx/mediarouter/media/b$d;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/mediarouter/media/b;->g:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iput-object v1, p1, Landroidx/mediarouter/media/b$d;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/mediarouter/media/b;->g:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/media/MediaRoute2ProviderService;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/mediarouter/media/b;->g:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    check-cast v3, Landroidx/mediarouter/media/b$d;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Landroidx/mediarouter/media/b$d;->a(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final c(Ljava/lang/String;)Landroidx/mediarouter/media/d$b;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/media/b;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/mediarouter/media/b$d;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/mediarouter/media/b$d;->c()Landroidx/mediarouter/media/d$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    monitor-exit v0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public final d(Landroidx/mediarouter/media/d$b;)Landroidx/mediarouter/media/b$d;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/media/b;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroidx/mediarouter/media/b$d;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/mediarouter/media/b$d;->c()Landroidx/mediarouter/media/d$b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-ne v3, p1, :cond_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object v2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1
.end method

.method public e()Landroidx/mediarouter/media/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->f:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->u()Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouteProviderService;->d()Landroidx/mediarouter/media/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/mediarouter/media/b;->e()Landroidx/mediarouter/media/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/mediarouter/media/b;->i:Landroidx/mediarouter/media/e;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Landroidx/mediarouter/media/b;->i:Landroidx/mediarouter/media/e;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/mediarouter/media/e;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroidx/mediarouter/media/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/mediarouter/media/c;->m()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_0
    return-object v0
.end method

.method public g(Landroidx/mediarouter/media/MediaRouteProviderService$b$a;Landroidx/mediarouter/media/d$e;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "notifyRouteControllerAdded"

    .line 2
    .line 3
    invoke-virtual {p0, p5, v0}, Landroidx/mediarouter/media/b;->f(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, p2, Landroidx/mediarouter/media/d$b;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p2, Landroidx/mediarouter/media/d$b;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    move-object v5, p2

    .line 18
    :goto_0
    move v8, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->k()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_1
    new-instance v2, Landroidx/mediarouter/media/b$b;

    .line 34
    .line 35
    invoke-direct {v2, p5, p2}, Landroidx/mediarouter/media/b$b;-><init>(Ljava/lang/String;Landroidx/mediarouter/media/d$e;)V

    .line 36
    .line 37
    .line 38
    move-object v5, v2

    .line 39
    goto :goto_0

    .line 40
    :goto_2
    new-instance v3, Landroidx/mediarouter/media/b$d;

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    move-object v9, p1

    .line 46
    invoke-direct/range {v3 .. v9}, Landroidx/mediarouter/media/b$d;-><init>(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/d$b;JILandroidx/mediarouter/media/MediaRouteProviderService$b$a;)V

    .line 47
    .line 48
    .line 49
    iput-object p5, v3, Landroidx/mediarouter/media/b$d;->j:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroidx/mediarouter/media/b;->a(Landroidx/mediarouter/media/b$d;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, v4, Landroidx/mediarouter/media/b;->h:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p4}, La2/u;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->p()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2}, La2/x;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->v()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p1, p2}, La2/y;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->u()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {p1, p2}, La2/z;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->w()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p1, p2}, La2/a0;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->k()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-static {p1, p5}, La2/b0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->k()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_4

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1, p3}, La2/b0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    :goto_4
    invoke-static {p1}, La2/c0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v3, p1}, Landroidx/mediarouter/media/b$d;->h(Landroid/media/RoutingSessionInfo;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/media/b;->h:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroidx/mediarouter/media/b;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/media/b;->g:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/mediarouter/media/b$d;

    .line 27
    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/b$d;->f(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public i(Landroid/os/Messenger;ILjava/lang/String;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-static {p0, p3}, La2/v;->a(Landroidx/mediarouter/media/b;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/mediarouter/media/b;->c(Ljava/lang/String;)Landroidx/mediarouter/media/d$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    int-to-long p1, p2

    .line 15
    const/4 p3, 0x3

    .line 16
    invoke-static {p0, p1, p2, p3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Landroidx/mediarouter/media/b$a;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v5, p1

    .line 24
    move v6, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    invoke-direct/range {v1 .. v6}, Landroidx/mediarouter/media/b$a;-><init>(Landroidx/mediarouter/media/b;Ljava/lang/String;Landroid/content/Intent;Landroid/os/Messenger;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v1}, Landroidx/mediarouter/media/d$e;->d(Landroid/content/Intent;Landroidx/mediarouter/media/g$c;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public j(Landroidx/mediarouter/media/d$b;Landroidx/mediarouter/media/c;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/b;->d(Landroidx/mediarouter/media/d$b;)Landroidx/mediarouter/media/b$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroidx/mediarouter/media/b$d;->k(Landroidx/mediarouter/media/c;Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Landroidx/mediarouter/media/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/b;->i:Landroidx/mediarouter/media/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/mediarouter/media/e;->c()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    new-instance v0, Landroidx/collection/a;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/mediarouter/media/c;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Landroidx/mediarouter/media/c;->m()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/b;->n(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroidx/mediarouter/media/c;

    .line 71
    .line 72
    invoke-static {v1}, Landroidx/mediarouter/media/h;->g(Landroidx/mediarouter/media/c;)Landroid/media/MediaRoute2Info;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p0, p1}, La2/d0;->a(Landroidx/mediarouter/media/b;Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public l(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/b;->b(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/d$e;->g(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/b;->b(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/d$e;->j(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(Ljava/util/Map;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/mediarouter/media/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Landroidx/mediarouter/media/b;->g:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/mediarouter/media/b$d;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/mediarouter/media/b$d;->b()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    and-int/lit8 v4, v4, 0x4

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :cond_2
    :goto_1
    if-ge v2, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v3, Landroidx/mediarouter/media/b$d;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/mediarouter/media/b$d;->c()Landroidx/mediarouter/media/d$b;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroidx/mediarouter/media/b$b;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/mediarouter/media/b$b;->r()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/mediarouter/media/b$b;->r()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Landroidx/mediarouter/media/c;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v3, v4, v5}, Landroidx/mediarouter/media/b$d;->k(Landroidx/mediarouter/media/c;Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    return-void

    .line 93
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1
.end method

.method public onCreateSession(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/mediarouter/media/b;->e()Landroidx/mediarouter/media/d;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    const-string v0, "onCreateSession"

    .line 6
    .line 7
    invoke-virtual {p0, p4, v0}, Landroidx/mediarouter/media/b;->f(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, p2, v1}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Landroidx/mediarouter/media/b;->i:Landroidx/mediarouter/media/e;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/mediarouter/media/e;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p5, p4}, Landroidx/mediarouter/media/d;->r(Ljava/lang/String;)Landroidx/mediarouter/media/d$b;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    invoke-static {p0, p1, p2, v3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v1, 0x7

    .line 38
    move-object v5, p5

    .line 39
    :goto_0
    move v8, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p5, p4}, Landroidx/mediarouter/media/d;->s(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    if-nez p5, :cond_3

    .line 46
    .line 47
    invoke-static {p0, p1, p2, v3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->k()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move v1, v3

    .line 63
    :goto_1
    new-instance v2, Landroidx/mediarouter/media/b$b;

    .line 64
    .line 65
    invoke-direct {v2, p4, p5}, Landroidx/mediarouter/media/b$b;-><init>(Ljava/lang/String;Landroidx/mediarouter/media/d$e;)V

    .line 66
    .line 67
    .line 68
    move-object v5, v2

    .line 69
    goto :goto_0

    .line 70
    :goto_2
    invoke-virtual {v5}, Landroidx/mediarouter/media/d$e;->f()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Landroidx/mediarouter/media/b$d;

    .line 74
    .line 75
    move-object v4, p0

    .line 76
    move-wide v6, p1

    .line 77
    invoke-direct/range {v3 .. v8}, Landroidx/mediarouter/media/b$d;-><init>(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/d$b;JI)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroidx/mediarouter/media/b;->a(Landroidx/mediarouter/media/b$d;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, p3}, La2/u;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->p()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p1, p2}, La2/x;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->v()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p1, p2}, La2/y;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->u()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p1, p2}, La2/z;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->w()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p1, p2}, La2/a0;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->k()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-static {p1, p4}, La2/b0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {v0}, Landroidx/mediarouter/media/c;->k()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_6

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1, p3}, La2/b0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    :goto_4
    invoke-static {p1}, La2/c0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, p1}, Landroidx/mediarouter/media/b$d;->h(Landroid/media/RoutingSessionInfo;)V

    .line 163
    .line 164
    .line 165
    and-int/lit8 p2, v8, 0x4

    .line 166
    .line 167
    if-nez p2, :cond_8

    .line 168
    .line 169
    and-int/lit8 p2, v8, 0x2

    .line 170
    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    const/4 p2, 0x0

    .line 174
    invoke-virtual {v3, p4, p2, p1}, Landroidx/mediarouter/media/b$d;->j(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    invoke-virtual {v3, p4}, Landroidx/mediarouter/media/b$d;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_5
    iget-object p1, v4, Landroidx/mediarouter/media/b;->f:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 182
    .line 183
    invoke-virtual {p1, v5}, Landroidx/mediarouter/media/MediaRouteProviderService$b;->z(Landroidx/mediarouter/media/d$b;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public onDeselectRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p3}, La2/v;->a(Landroidx/mediarouter/media/b;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    invoke-static {p0, p1, p2, p3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "onDeselectRoute"

    .line 13
    .line 14
    invoke-virtual {p0, p4, v0}, Landroidx/mediarouter/media/b;->f(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1, p2, v1}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p3}, Landroidx/mediarouter/media/b;->c(Ljava/lang/String;)Landroidx/mediarouter/media/d$b;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$b;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDiscoveryPreferenceChanged(Landroid/media/RouteDiscoveryPreference;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b;->f:Landroidx/mediarouter/media/MediaRouteProviderService$b;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/mediarouter/media/h;->i(Landroid/media/RouteDiscoveryPreference;)La2/t0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->w(La2/t0;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onReleaseSession(JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p3}, La2/v;->a(Landroidx/mediarouter/media/b;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/media/b;->g:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Landroidx/mediarouter/media/b$d;

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    invoke-static {p0, p1, p2, p3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p3, p1}, Landroidx/mediarouter/media/b$d;->f(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public onSelectRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p3}, La2/v;->a(Landroidx/mediarouter/media/b;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    invoke-static {p0, p1, p2, p3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "onSelectRoute"

    .line 13
    .line 14
    invoke-virtual {p0, p4, v0}, Landroidx/mediarouter/media/b;->f(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1, p2, v1}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p3}, Landroidx/mediarouter/media/b;->c(Ljava/lang/String;)Landroidx/mediarouter/media/d$b;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$b;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSetRouteVolume(JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Landroidx/mediarouter/media/b;->b(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x3

    .line 8
    invoke-static {p0, p1, p2, p3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$e;->g(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSetSessionVolume(JLjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p0, p3}, La2/v;->a(Landroidx/mediarouter/media/b;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    invoke-static {p0, p1, p2, p3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/mediarouter/media/b;->c(Ljava/lang/String;)Landroidx/mediarouter/media/d$b;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x3

    .line 19
    invoke-static {p0, p1, p2, p3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$e;->g(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTransferToRoute(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p3}, La2/v;->a(Landroidx/mediarouter/media/b;Ljava/lang/String;)Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    invoke-static {p0, p1, p2, p3}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "onTransferToRoute"

    .line 13
    .line 14
    invoke-virtual {p0, p4, v0}, Landroidx/mediarouter/media/b;->f(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1, p2, v1}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p3}, Landroidx/mediarouter/media/b;->c(Ljava/lang/String;)Landroidx/mediarouter/media/d$b;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, La2/w;->a(Landroidx/mediarouter/media/b;JI)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p3, p1}, Landroidx/mediarouter/media/d$b;->p(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
