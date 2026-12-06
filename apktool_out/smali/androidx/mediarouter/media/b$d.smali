.class public final Landroidx/mediarouter/media/b$d;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroidx/mediarouter/media/d$b;

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Z

.field public g:Z

.field public h:Landroid/media/RoutingSessionInfo;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final synthetic k:Landroidx/mediarouter/media/b;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/d$b;JI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Landroidx/mediarouter/media/b$d;-><init>(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/d$b;JILandroidx/mediarouter/media/MediaRouteProviderService$b$a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/mediarouter/media/b;Landroidx/mediarouter/media/d$b;JILandroidx/mediarouter/media/MediaRouteProviderService$b$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Landroidx/mediarouter/media/b$d;->k:Landroidx/mediarouter/media/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Landroidx/collection/a;

    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/media/b$d;->a:Ljava/util/Map;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/mediarouter/media/b$d;->f:Z

    .line 5
    iput-object p2, p0, Landroidx/mediarouter/media/b$d;->b:Landroidx/mediarouter/media/d$b;

    .line 6
    iput-wide p3, p0, Landroidx/mediarouter/media/b$d;->c:J

    .line 7
    iput p5, p0, Landroidx/mediarouter/media/b$d;->d:I

    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/mediarouter/media/b$d;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->n(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/mediarouter/media/d$e;

    .line 23
    .line 24
    return-object p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/mediarouter/media/b$d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Landroidx/mediarouter/media/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->b:Landroidx/mediarouter/media/d$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/d$e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Landroidx/mediarouter/media/b$d;->k:Landroidx/mediarouter/media/b;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/mediarouter/media/b;->e()Landroidx/mediarouter/media/d;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/d;->s(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->k:Landroidx/mediarouter/media/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/mediarouter/media/b;->e()Landroidx/mediarouter/media/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/d;->t(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object p2
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/b$d;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/mediarouter/media/b$d;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->k:Landroidx/mediarouter/media/b;

    .line 10
    .line 11
    iget-wide v1, p0, Landroidx/mediarouter/media/b$d;->c:J

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, La2/j0;->a(Landroidx/mediarouter/media/b;JLandroid/media/RoutingSessionInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/b$d;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Landroidx/mediarouter/media/b$d;->d:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0, v1}, Landroidx/mediarouter/media/b$d;->j(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/mediarouter/media/b$d;->b:Landroidx/mediarouter/media/d$b;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p1, v1}, Landroidx/mediarouter/media/d$e;->i(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/mediarouter/media/b$d;->b:Landroidx/mediarouter/media/d$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/mediarouter/media/d$e;->e()V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Landroidx/mediarouter/media/b$d;->d:I

    .line 32
    .line 33
    and-int/2addr p1, v0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/mediarouter/media/b$d;->e:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/mediarouter/media/b$d;->b:Landroidx/mediarouter/media/d$b;

    .line 47
    .line 48
    instance-of v2, v1, Landroidx/mediarouter/media/b$b;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v1, Landroidx/mediarouter/media/b$b;

    .line 53
    .line 54
    iget-object v1, v1, Landroidx/mediarouter/media/b$b;->g:Landroidx/mediarouter/media/d$e;

    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Landroidx/mediarouter/media/b$d;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;->p(Landroidx/mediarouter/media/d$e;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v0, p0, Landroidx/mediarouter/media/b$d;->g:Z

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/mediarouter/media/b$d;->k:Landroidx/mediarouter/media/b;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v0}, La2/i0;->a(Landroidx/mediarouter/media/b;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/d$e;->i(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/mediarouter/media/d$e;->e()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    return v0
.end method

.method public h(Landroid/media/RoutingSessionInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Messenger;

    .line 7
    .line 8
    new-instance v1, Landroidx/mediarouter/media/b$c;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/mediarouter/media/b$d;->k:Landroidx/mediarouter/media/b;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/mediarouter/media/b$d;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroidx/mediarouter/media/b$c;-><init>(Landroidx/mediarouter/media/b;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, La2/e0;->a(Landroid/media/RoutingSessionInfo;)Landroid/media/RoutingSessionInfo$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "androidx.mediarouter.media.KEY_MESSENGER"

    .line 30
    .line 31
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, La2/k0;->a(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, La2/k0;->a(Landroid/media/RoutingSessionInfo;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    const-string v0, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 51
    .line 52
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, La2/l0;->a(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, La2/c0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 64
    .line 65
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/mediarouter/media/b$d;->b:Landroidx/mediarouter/media/d$b;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, La2/m0;->a(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p3}, La2/m0;->a(Landroid/media/RoutingSessionInfo;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/mediarouter/media/b$d;->a(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Landroidx/mediarouter/media/b$d;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/d$e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/mediarouter/media/d$e;->f()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroidx/mediarouter/media/b$d;->g(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    return-void
.end method

.method public k(Landroidx/mediarouter/media/c;Ljava/util/Collection;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/mediarouter/media/b$d;->k:Landroidx/mediarouter/media/b;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iget-object p2, p0, Landroidx/mediarouter/media/b$d;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, p2}, Landroidx/mediarouter/media/b;->onReleaseSession(JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {v0}, La2/e0;->a(Landroid/media/RoutingSessionInfo;)Landroid/media/RoutingSessionInfo$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Landroidx/mediarouter/media/b$d;->j:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->p()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, La2/x;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/CharSequence;)Landroid/media/RoutingSessionInfo$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->u()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v2, v3}, La2/z;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->w()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v2, v3}, La2/a0;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->v()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v2, v3}, La2/y;->a(Landroid/media/RoutingSessionInfo$Builder;I)Landroid/media/RoutingSessionInfo$Builder;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, La2/n0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->k()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Landroidx/mediarouter/media/b$d;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v2}, La2/b0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->k()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, La2/b0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :goto_1
    invoke-static {v0}, La2/h0;->a(Landroid/media/RoutingSessionInfo;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    new-instance v2, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_4
    const-string v3, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->p()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v3, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->a()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, La2/l0;->a(Landroid/media/RoutingSessionInfo$Builder;Landroid/os/Bundle;)Landroid/media/RoutingSessionInfo$Builder;

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-static {v1}, La2/c0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 147
    .line 148
    if-eqz p2, :cond_c

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_c

    .line 155
    .line 156
    invoke-static {v1}, La2/n0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, La2/o0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, La2/p0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, La2/q0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo$Builder;

    .line 166
    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const/4 v2, 0x0

    .line 173
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Landroidx/mediarouter/media/d$b$c;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroidx/mediarouter/media/d$b$c;->b()Landroidx/mediarouter/media/c;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Landroidx/mediarouter/media/c;->m()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget v5, v3, Landroidx/mediarouter/media/d$b$c;->b:I

    .line 194
    .line 195
    const/4 v6, 0x2

    .line 196
    if-eq v5, v6, :cond_7

    .line 197
    .line 198
    const/4 v6, 0x3

    .line 199
    if-ne v5, v6, :cond_8

    .line 200
    .line 201
    :cond_7
    invoke-static {v1, v4}, La2/b0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    :cond_8
    invoke-virtual {v3}, Landroidx/mediarouter/media/d$b$c;->d()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_9

    .line 210
    .line 211
    invoke-static {v1, v4}, La2/r0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-virtual {v3}, Landroidx/mediarouter/media/d$b$c;->f()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    invoke-static {v1, v4}, La2/s0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-virtual {v3}, Landroidx/mediarouter/media/d$b$c;->e()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_6

    .line 228
    .line 229
    invoke-static {v1, v4}, La2/f0;->a(Landroid/media/RoutingSessionInfo$Builder;Ljava/lang/String;)Landroid/media/RoutingSessionInfo$Builder;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    if-eqz v2, :cond_c

    .line 234
    .line 235
    invoke-static {v1}, La2/c0;->a(Landroid/media/RoutingSessionInfo$Builder;)Landroid/media/RoutingSessionInfo;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iput-object p2, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 240
    .line 241
    :cond_c
    sget-boolean p2, Landroidx/mediarouter/media/b;->j:Z

    .line 242
    .line 243
    if-eqz p2, :cond_d

    .line 244
    .line 245
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 249
    .line 250
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    :cond_d
    iget p2, p0, Landroidx/mediarouter/media/b$d;->d:I

    .line 254
    .line 255
    const/4 v1, 0x5

    .line 256
    and-int/2addr p2, v1

    .line 257
    if-ne p2, v1, :cond_e

    .line 258
    .line 259
    if-eqz p1, :cond_e

    .line 260
    .line 261
    invoke-virtual {p1}, Landroidx/mediarouter/media/c;->m()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object p2, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 266
    .line 267
    invoke-virtual {p0, p1, v0, p2}, Landroidx/mediarouter/media/b$d;->j(Ljava/lang/String;Landroid/media/RoutingSessionInfo;Landroid/media/RoutingSessionInfo;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    iget-boolean p1, p0, Landroidx/mediarouter/media/b$d;->f:Z

    .line 271
    .line 272
    if-nez p1, :cond_f

    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/mediarouter/media/b$d;->e()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_f
    iget-object p1, p0, Landroidx/mediarouter/media/b$d;->k:Landroidx/mediarouter/media/b;

    .line 279
    .line 280
    iget-object p2, p0, Landroidx/mediarouter/media/b$d;->h:Landroid/media/RoutingSessionInfo;

    .line 281
    .line 282
    invoke-static {p1, p2}, La2/g0;->a(Landroidx/mediarouter/media/b;Landroid/media/RoutingSessionInfo;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
