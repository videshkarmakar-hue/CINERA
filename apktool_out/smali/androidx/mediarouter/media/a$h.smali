.class public Landroidx/mediarouter/media/a$h;
.super Landroid/media/MediaRouter2$TransferCallback;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/a;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/mediarouter/media/a;->o:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/mediarouter/media/d$e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/mediarouter/media/a;->n:Landroidx/mediarouter/media/a$b;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/a$b;->a(Landroidx/mediarouter/media/d$e;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/mediarouter/media/a;->o:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/media3/exoplayer/s;->a(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/mediarouter/media/a;->n:Landroidx/mediarouter/media/a$b;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/a$b;->b(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p2}, Landroidx/media3/exoplayer/w;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroidx/media3/exoplayer/x;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, La2/l;->a(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Landroidx/mediarouter/media/a$d;

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 54
    .line 55
    invoke-direct {v1, v2, p2, p1}, Landroidx/mediarouter/media/a$d;-><init>(Landroidx/mediarouter/media/a;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 59
    .line 60
    iget-object v2, v2, Landroidx/mediarouter/media/a;->o:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 66
    .line 67
    iget-object v1, v1, Landroidx/mediarouter/media/a;->n:Landroidx/mediarouter/media/a$b;

    .line 68
    .line 69
    invoke-virtual {v1, p1, v0}, Landroidx/mediarouter/media/a$b;->c(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Landroidx/mediarouter/media/a$h;->a:Landroidx/mediarouter/media/a;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/a;->D(Landroid/media/MediaRouter2$RoutingController;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method
