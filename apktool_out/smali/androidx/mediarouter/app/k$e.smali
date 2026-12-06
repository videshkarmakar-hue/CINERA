.class public final Landroidx/mediarouter/app/k$e;
.super Landroid/support/v4/media/session/MediaControllerCompat$a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final synthetic h:Landroidx/mediarouter/app/k;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/k$e;->h:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v4/media/session/MediaControllerCompat$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$e;->h:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->d()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iput-object p1, v0, Landroidx/mediarouter/app/k;->Q:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/mediarouter/app/k$e;->h:Landroidx/mediarouter/app/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->o()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/mediarouter/app/k$e;->h:Landroidx/mediarouter/app/k;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->u()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$e;->h:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/mediarouter/app/k;->O:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/mediarouter/app/k;->P:Landroidx/mediarouter/app/k$e;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaControllerCompat;->h(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/mediarouter/app/k$e;->h:Landroidx/mediarouter/app/k;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Landroidx/mediarouter/app/k;->O:Landroid/support/v4/media/session/MediaControllerCompat;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
