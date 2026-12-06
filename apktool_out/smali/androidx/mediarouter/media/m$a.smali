.class public Landroidx/mediarouter/media/m$a;
.super Landroidx/mediarouter/media/m;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/m$a$a;
    }
.end annotation


# instance fields
.field public final d:Landroid/media/MediaRouter;

.field public final e:Landroid/media/MediaRouter$RouteCategory;

.field public final f:Landroid/media/MediaRouter$UserRouteInfo;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/m;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/mediarouter/media/i;->e(Landroid/content/Context;)Landroid/media/MediaRouter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/mediarouter/media/m$a;->d:Landroid/media/MediaRouter;

    .line 9
    .line 10
    const-string p2, ""

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, p2, v0}, Landroidx/mediarouter/media/i;->b(Landroid/media/MediaRouter;Ljava/lang/String;Z)Landroid/media/MediaRouter$RouteCategory;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Landroidx/mediarouter/media/m$a;->e:Landroid/media/MediaRouter$RouteCategory;

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroidx/mediarouter/media/i;->c(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteCategory;)Landroid/media/MediaRouter$UserRouteInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Landroidx/mediarouter/media/m$a;->f:Landroid/media/MediaRouter$UserRouteInfo;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public c(Landroidx/mediarouter/media/m$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/m$a;->f:Landroid/media/MediaRouter$UserRouteInfo;

    .line 2
    .line 3
    iget v1, p1, Landroidx/mediarouter/media/m$b;->a:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->e(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/mediarouter/media/m$a;->f:Landroid/media/MediaRouter$UserRouteInfo;

    .line 9
    .line 10
    iget v1, p1, Landroidx/mediarouter/media/m$b;->b:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->h(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/mediarouter/media/m$a;->f:Landroid/media/MediaRouter$UserRouteInfo;

    .line 16
    .line 17
    iget v1, p1, Landroidx/mediarouter/media/m$b;->c:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->g(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/mediarouter/media/m$a;->f:Landroid/media/MediaRouter$UserRouteInfo;

    .line 23
    .line 24
    iget v1, p1, Landroidx/mediarouter/media/m$b;->d:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->b(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/mediarouter/media/m$a;->f:Landroid/media/MediaRouter$UserRouteInfo;

    .line 30
    .line 31
    iget p1, p1, Landroidx/mediarouter/media/m$b;->e:I

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroidx/mediarouter/media/i$d;->c(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Landroidx/mediarouter/media/m$a;->g:Z

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Landroidx/mediarouter/media/m$a;->g:Z

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/mediarouter/media/m$a;->f:Landroid/media/MediaRouter$UserRouteInfo;

    .line 44
    .line 45
    new-instance v0, Landroidx/mediarouter/media/m$a$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/m$a$a;-><init>(Landroidx/mediarouter/media/m$a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroidx/mediarouter/media/i;->d(Landroidx/mediarouter/media/i$e;)Landroidx/mediarouter/media/i$f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Landroidx/mediarouter/media/i$d;->f(Landroid/media/MediaRouter$UserRouteInfo;Landroid/media/MediaRouter$VolumeCallback;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Landroidx/mediarouter/media/m$a;->f:Landroid/media/MediaRouter$UserRouteInfo;

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/mediarouter/media/m;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p1, v0}, Landroidx/mediarouter/media/i$d;->d(Landroid/media/MediaRouter$UserRouteInfo;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
