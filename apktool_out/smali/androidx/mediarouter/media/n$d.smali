.class public abstract Landroidx/mediarouter/media/n$d;
.super Landroidx/mediarouter/media/n$c;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/n$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/n$c;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/n$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic L()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$d;->W()Landroid/media/MediaRouter$RouteInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O(Landroidx/mediarouter/media/n$b$b;Landroidx/mediarouter/media/c$a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/n$c;->O(Landroidx/mediarouter/media/n$b$b;Landroidx/mediarouter/media/c$a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getDescription()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/c$a;->k(Ljava/lang/String;)Landroidx/mediarouter/media/c$a;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public Q(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 2
    .line 3
    const v1, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Landroidx/mediarouter/media/i;->j(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public R()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/n$b;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/mediarouter/media/n$b;->o:Landroid/media/MediaRouter$Callback;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i;->h(Landroid/media/MediaRouter;Landroid/media/MediaRouter$Callback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/mediarouter/media/n$b;->t:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Landroidx/mediarouter/media/n$b;->s:Z

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 20
    .line 21
    iget v2, p0, Landroidx/mediarouter/media/n$b;->r:I

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/mediarouter/media/n$b;->o:Landroid/media/MediaRouter$Callback;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v0}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public U(Landroidx/mediarouter/media/n$b$c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/mediarouter/media/n$b;->U(Landroidx/mediarouter/media/n$b$c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setDescription(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public V(Landroidx/mediarouter/media/n$b$b;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->isConnecting()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public W()Landroid/media/MediaRouter$RouteInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaRouter;->getDefaultRoute()Landroid/media/MediaRouter$RouteInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
