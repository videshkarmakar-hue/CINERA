.class public Landroidx/mediarouter/media/n$a;
.super Landroidx/mediarouter/media/n$d;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/n$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/mediarouter/media/n$d;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/n$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public O(Landroidx/mediarouter/media/n$b$b;Landroidx/mediarouter/media/c$a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/mediarouter/media/n$d;->O(Landroidx/mediarouter/media/n$b$b;Landroidx/mediarouter/media/c$a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/c$a;->l(I)Landroidx/mediarouter/media/c$a;

    .line 11
    .line 12
    .line 13
    return-void
.end method
