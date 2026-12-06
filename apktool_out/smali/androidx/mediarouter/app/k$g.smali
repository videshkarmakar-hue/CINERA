.class public final Landroidx/mediarouter/app/k$g;
.super Landroidx/mediarouter/media/g$a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/k;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/mediarouter/media/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRouteAdded(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteChanged(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$h;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 4
    .line 5
    if-ne p2, p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/mediarouter/media/g$h;->g()Landroidx/mediarouter/media/d$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/mediarouter/media/g$h;->q()Landroidx/mediarouter/media/g$g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$g;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroidx/mediarouter/media/g$h;

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h;->l()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Landroidx/mediarouter/media/g$h;->h(Landroidx/mediarouter/media/g$h;)Landroidx/mediarouter/media/g$h$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h$a;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 69
    .line 70
    iget-object v0, v0, Landroidx/mediarouter/app/k;->o:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->x()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->v()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->w()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onRouteRemoved(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteSelected(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    iput-object p2, p1, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p1, Landroidx/mediarouter/app/k;->C:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->x()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->v()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRouteUnselected(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/app/k;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRouteVolumeChanged(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$h;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/mediarouter/media/g$h;->s()I

    .line 2
    .line 3
    .line 4
    sget p1, Landroidx/mediarouter/app/k;->Y:I

    .line 5
    .line 6
    iget-object p1, p0, Landroidx/mediarouter/app/k$g;->a:Landroidx/mediarouter/app/k;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/mediarouter/app/k;->A:Landroidx/mediarouter/media/g$h;

    .line 9
    .line 10
    if-eq v0, p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/mediarouter/app/k;->z:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/mediarouter/media/g$h;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/mediarouter/app/k$f;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/mediarouter/app/k$f;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
