.class public abstract Landroidx/mediarouter/media/n$c;
.super Landroidx/mediarouter/media/n$b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/mediarouter/media/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/n$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/n$b;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/n$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G()Landroid/media/MediaRouter$Callback;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/mediarouter/media/j;->a(Landroidx/mediarouter/media/j$a;)Landroidx/mediarouter/media/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O(Landroidx/mediarouter/media/n$b$b;Landroidx/mediarouter/media/c$a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/n$b;->O(Landroidx/mediarouter/media/n$b$b;Landroidx/mediarouter/media/c$a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/mediarouter/media/j$c;->b(Landroid/media/MediaRouter$RouteInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/c$a;->m(Z)Landroidx/mediarouter/media/c$a;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$c;->V(Landroidx/mediarouter/media/n$b$b;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/c$a;->i(I)Landroidx/mediarouter/media/c$a;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/mediarouter/media/j$c;->a(Landroid/media/MediaRouter$RouteInfo;)Landroid/view/Display;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/c$a;->t(I)Landroidx/mediarouter/media/c$a;

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public abstract V(Landroidx/mediarouter/media/n$b$b;)Z
.end method

.method public d(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->I(Landroid/media/MediaRouter$RouteInfo;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/mediarouter/media/n$b$b;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/mediarouter/media/j$c;->a(Landroid/media/MediaRouter$RouteInfo;)Landroid/view/Display;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, -0x1

    .line 27
    :goto_0
    iget-object v1, v0, Landroidx/mediarouter/media/n$b$b;->c:Landroidx/mediarouter/media/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/mediarouter/media/c;->s()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Landroidx/mediarouter/media/c$a;

    .line 36
    .line 37
    iget-object v2, v0, Landroidx/mediarouter/media/n$b$b;->c:Landroidx/mediarouter/media/c;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Landroidx/mediarouter/media/c$a;-><init>(Landroidx/mediarouter/media/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroidx/mediarouter/media/c$a;->t(I)Landroidx/mediarouter/media/c$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/mediarouter/media/c$a;->e()Landroidx/mediarouter/media/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Landroidx/mediarouter/media/n$b$b;->c:Landroidx/mediarouter/media/c;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->P()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
