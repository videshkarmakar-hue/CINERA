.class public Landroidx/mediarouter/media/MediaRouteProviderService$c;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/mediarouter/media/MediaRouteProviderService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/MediaRouteProviderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/MediaRouteProviderService$c$d;,
        Landroidx/mediarouter/media/MediaRouteProviderService$c$c;
    }
.end annotation


# instance fields
.field public final a:Landroidx/mediarouter/media/MediaRouteProviderService;

.field public final b:Ljava/util/ArrayList;

.field public c:La2/t0;

.field public d:La2/t0;

.field public e:J

.field public final f:La2/v1;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, La2/v1;

    .line 12
    .line 13
    new-instance v1, Landroidx/mediarouter/media/MediaRouteProviderService$c$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Landroidx/mediarouter/media/MediaRouteProviderService$c$a;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService$c;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, La2/v1;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->f:La2/v1;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Messenger;IILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->e(I)Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    instance-of v1, p3, Landroidx/mediarouter/media/d$b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p3, Landroidx/mediarouter/media/d$b;

    .line 16
    .line 17
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$b;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public b(Landroid/os/Messenger;II)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->e(I)Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Landroidx/mediarouter/media/d$e;->f()V

    .line 14
    .line 15
    .line 16
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public c(Landroid/os/Messenger;IILjava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p4, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v4, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x6

    .line 23
    move-object v1, p1

    .line 24
    move v3, p2

    .line 25
    invoke-static/range {v1 .. v6}, Landroidx/mediarouter/media/MediaRouteProviderService;->h(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public d(Landroid/os/Messenger;IILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p4, p5, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->c(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public e(Landroid/os/Messenger;IILandroid/content/Intent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    invoke-virtual {v2, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->e(I)Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    if-eqz v7, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v5, p1

    .line 19
    move v6, p2

    .line 20
    move v3, p3

    .line 21
    move-object v4, p4

    .line 22
    invoke-direct/range {v0 .. v6}, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService$c;Landroidx/mediarouter/media/MediaRouteProviderService$c$c;ILandroid/content/Intent;Landroid/os/Messenger;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, p4

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {v7, v4, v0}, Landroidx/mediarouter/media/d$e;->d(Landroid/content/Intent;Landroidx/mediarouter/media/g$c;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-boolean p1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public f(Landroid/os/Messenger;III)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->e(I)Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$e;->i(I)V

    .line 14
    .line 15
    .line 16
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public g(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Landroidx/mediarouter/media/d$a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/mediarouter/media/MediaRouteProviderService$c$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/MediaRouteProviderService$c$d;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i(Landroid/os/Messenger;IILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->e(I)Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    instance-of v1, p3, Landroidx/mediarouter/media/d$b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p3, Landroidx/mediarouter/media/d$b;

    .line 16
    .line 17
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$b;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public j(Landroid/os/Messenger;IILjava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p3, v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->s(Landroid/os/Messenger;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1, p3, p4}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->r(Landroid/os/Messenger;ILjava/lang/String;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->g()Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    iget-object p4, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-boolean p4, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p4, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 35
    .line 36
    invoke-virtual {p4}, Landroidx/mediarouter/media/MediaRouteProviderService;->d()Landroidx/mediarouter/media/d;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p4}, Landroidx/mediarouter/media/d;->o()Landroidx/mediarouter/media/e;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    iget p3, p3, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f:I

    .line 45
    .line 46
    invoke-static {p4, p3}, Landroidx/mediarouter/media/MediaRouteProviderService;->a(Landroidx/mediarouter/media/e;I)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v4, 0x3

    .line 53
    move-object v1, p1

    .line 54
    move v3, p2

    .line 55
    invoke-static/range {v1 .. v6}, Landroidx/mediarouter/media/MediaRouteProviderService;->h(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v0

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public k(Landroid/os/Messenger;ILa2/t0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->j(La2/t0;)Z

    .line 8
    .line 9
    .line 10
    sget-boolean v1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->c:La2/t0;

    .line 21
    .line 22
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public l(Landroid/os/Messenger;IILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->e(I)Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    instance-of v1, p3, Landroidx/mediarouter/media/d$b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p3, Landroidx/mediarouter/media/d$b;

    .line 16
    .line 17
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$b;->p(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public m(Landroid/os/Messenger;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->s(Landroid/os/Messenger;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 14
    .line 15
    sget-boolean v0, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public n(Landroid/os/Messenger;III)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->e(I)Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$e;->g(I)V

    .line 14
    .line 15
    .line 16
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public o(Landroid/os/Messenger;III)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->e(I)Landroidx/mediarouter/media/d$e;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p4}, Landroidx/mediarouter/media/d$e;->j(I)V

    .line 14
    .line 15
    .line 16
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.media.MediaRouteProviderService"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/mediarouter/media/MediaRouteProviderService;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/mediarouter/media/MediaRouteProviderService;->d()Landroidx/mediarouter/media/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouteProviderService;->f:Landroid/os/Messenger;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public p(Landroid/os/Messenger;II)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    sget-boolean p3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public q(Landroid/os/Messenger;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->s(Landroid/os/Messenger;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 14
    .line 15
    sget-boolean v1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->d()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Landroidx/mediarouter/media/MediaRouteProviderService;->g(Landroid/os/Messenger;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public r(Landroid/os/Messenger;ILjava/lang/String;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;
    .locals 1

    .line 1
    new-instance v0, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService$c;Landroid/os/Messenger;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public s(Landroid/os/Messenger;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->f(Landroid/os/Messenger;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method public final t(Landroid/os/Messenger;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->s(Landroid/os/Messenger;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public u()Landroidx/mediarouter/media/MediaRouteProviderService;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Landroidx/mediarouter/media/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->e:Landroid/os/Messenger;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->a(Landroidx/mediarouter/media/e;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x5

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Landroidx/mediarouter/media/MediaRouteProviderService;->h(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    sget-boolean v3, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public w(La2/t0;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->d:La2/t0;

    .line 6
    .line 7
    invoke-static {v2, p1}, Ls0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, La2/t0;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->d:La2/t0;

    .line 23
    .line 24
    iput-wide v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->e:J

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->x()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public x()Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->f:La2/v1;

    .line 2
    .line 3
    invoke-virtual {v0}, La2/v1;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->d:La2/t0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->f:La2/v1;

    .line 12
    .line 13
    invoke-virtual {v0}, La2/t0;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v3, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->e:J

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3, v4}, La2/v1;->b(ZJ)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/mediarouter/media/f$a;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->d:La2/t0;

    .line 25
    .line 26
    invoke-virtual {v2}, La2/t0;->d()Landroidx/mediarouter/media/f;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2}, Landroidx/mediarouter/media/f$a;-><init>(Landroidx/mediarouter/media/f;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    :goto_0
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_1
    if-ge v4, v2, :cond_4

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 52
    .line 53
    iget-object v6, v5, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->h:La2/t0;

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6}, La2/t0;->d()Landroidx/mediarouter/media/f;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Landroidx/mediarouter/media/f;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, La2/t0;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    :cond_1
    iget-object v7, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->f:La2/v1;

    .line 74
    .line 75
    invoke-virtual {v6}, La2/t0;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget-wide v9, v5, Landroidx/mediarouter/media/MediaRouteProviderService$c$c;->i:J

    .line 80
    .line 81
    invoke-virtual {v7, v8, v9, v10}, La2/v1;->b(ZJ)V

    .line 82
    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Landroidx/mediarouter/media/f$a;

    .line 87
    .line 88
    invoke-virtual {v6}, La2/t0;->d()Landroidx/mediarouter/media/f;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-direct {v0, v5}, Landroidx/mediarouter/media/f$a;-><init>(Landroidx/mediarouter/media/f;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v6}, La2/t0;->d()Landroidx/mediarouter/media/f;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v5}, Landroidx/mediarouter/media/f$a;->c(Landroidx/mediarouter/media/f;)Landroidx/mediarouter/media/f$a;

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->f:La2/v1;

    .line 107
    .line 108
    invoke-virtual {v2}, La2/v1;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v1, La2/t0;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/mediarouter/media/f$a;->d()Landroidx/mediarouter/media/f;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {v1, v0, v2}, La2/t0;-><init>(Landroidx/mediarouter/media/f;Z)V

    .line 122
    .line 123
    .line 124
    :goto_3
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->c:La2/t0;

    .line 125
    .line 126
    invoke-static {v0, v1}, Ls0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    iput-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->c:La2/t0;

    .line 133
    .line 134
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouteProviderService;->d()Landroidx/mediarouter/media/d;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/d;->x(La2/t0;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    const/4 v0, 0x1

    .line 146
    return v0

    .line 147
    :cond_7
    return v3
.end method
