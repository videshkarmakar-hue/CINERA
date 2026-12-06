.class public abstract Landroidx/mediarouter/media/i$b;
.super Landroid/media/MediaRouter$Callback;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/mediarouter/media/i$a;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaRouter$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/media/i$b;->a:Landroidx/mediarouter/media/i$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRouteAdded(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/i$b;->a:Landroidx/mediarouter/media/i$a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroidx/mediarouter/media/i$a;->b(Landroid/media/MediaRouter$RouteInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/i$b;->a:Landroidx/mediarouter/media/i$a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroidx/mediarouter/media/i$a;->j(Landroid/media/MediaRouter$RouteInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteGrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/i$b;->a:Landroidx/mediarouter/media/i$a;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4}, Landroidx/mediarouter/media/i$a;->f(Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteRemoved(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/i$b;->a:Landroidx/mediarouter/media/i$a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroidx/mediarouter/media/i$a;->c(Landroid/media/MediaRouter$RouteInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteSelected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/i$b;->a:Landroidx/mediarouter/media/i$a;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Landroidx/mediarouter/media/i$a;->a(ILandroid/media/MediaRouter$RouteInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteUngrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/i$b;->a:Landroidx/mediarouter/media/i$a;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Landroidx/mediarouter/media/i$a;->g(Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteUnselected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/i$b;->a:Landroidx/mediarouter/media/i$a;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Landroidx/mediarouter/media/i$a;->k(ILandroid/media/MediaRouter$RouteInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteVolumeChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/i$b;->a:Landroidx/mediarouter/media/i$a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroidx/mediarouter/media/i$a;->h(Landroid/media/MediaRouter$RouteInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
