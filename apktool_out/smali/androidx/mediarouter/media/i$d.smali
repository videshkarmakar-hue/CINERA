.class public abstract Landroidx/mediarouter/media/i$d;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public static a(Landroid/media/MediaRouter$UserRouteInfo;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setName(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/media/MediaRouter$UserRouteInfo;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackStream(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/media/MediaRouter$UserRouteInfo;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/media/MediaRouter$UserRouteInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/media/RemoteControlClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setRemoteControlClient(Landroid/media/RemoteControlClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Landroid/media/MediaRouter$UserRouteInfo;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolume(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/media/MediaRouter$UserRouteInfo;Landroid/media/MediaRouter$VolumeCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Landroid/media/MediaRouter$UserRouteInfo;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeHandling(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroid/media/MediaRouter$UserRouteInfo;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeMax(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
