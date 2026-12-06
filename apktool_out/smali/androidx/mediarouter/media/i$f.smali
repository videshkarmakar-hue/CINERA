.class public Landroidx/mediarouter/media/i$f;
.super Landroid/media/MediaRouter$VolumeCallback;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Landroidx/mediarouter/media/i$e;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/i$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaRouter$VolumeCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/media/i$f;->a:Landroidx/mediarouter/media/i$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/i$f;->a:Landroidx/mediarouter/media/i$e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/mediarouter/media/i$e;->e(Landroid/media/MediaRouter$RouteInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/i$f;->a:Landroidx/mediarouter/media/i$e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/mediarouter/media/i$e;->i(Landroid/media/MediaRouter$RouteInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
