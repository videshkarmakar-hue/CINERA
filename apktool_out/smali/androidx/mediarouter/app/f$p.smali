.class public final Landroidx/mediarouter/app/f$p;
.super Landroidx/mediarouter/media/g$a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "p"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/f$p;->a:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/mediarouter/media/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRouteChanged(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/f$p;->a:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/f;->J(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRouteUnselected(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/f$p;->a:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/f;->J(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRouteVolumeChanged(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$h;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/f$p;->a:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/mediarouter/app/f;->Y:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/widget/SeekBar;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/mediarouter/media/g$h;->s()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Landroidx/mediarouter/app/f;->x0:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/mediarouter/app/f$p;->a:Landroidx/mediarouter/app/f;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/mediarouter/app/f;->T:Landroidx/mediarouter/media/g$h;

    .line 22
    .line 23
    if-eq v1, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
