.class public abstract Landroidx/mediarouter/media/n$b;
.super Landroidx/mediarouter/media/n;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/mediarouter/media/i$a;
.implements Landroidx/mediarouter/media/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/n$b$b;,
        Landroidx/mediarouter/media/n$b$a;,
        Landroidx/mediarouter/media/n$b$c;
    }
.end annotation


# static fields
.field public static final w:Ljava/util/ArrayList;

.field public static final x:Ljava/util/ArrayList;


# instance fields
.field public final m:Landroidx/mediarouter/media/n$e;

.field public final n:Landroid/media/MediaRouter;

.field public final o:Landroid/media/MediaRouter$Callback;

.field public final p:Landroid/media/MediaRouter$VolumeCallback;

.field public final q:Landroid/media/MediaRouter$RouteCategory;

.field public r:I

.field public s:Z

.field public t:Z

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Landroidx/mediarouter/media/n$b;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/content/IntentFilter;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "android.media.intent.category.LIVE_VIDEO"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v1, Landroidx/mediarouter/media/n$b;->x:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/n$e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/n;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/mediarouter/media/n$b;->v:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/mediarouter/media/n$b;->m:Landroidx/mediarouter/media/n$e;

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/mediarouter/media/i;->e(Landroid/content/Context;)Landroid/media/MediaRouter;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->G()Landroid/media/MediaRouter$Callback;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Landroidx/mediarouter/media/n$b;->o:Landroid/media/MediaRouter$Callback;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->H()Landroid/media/MediaRouter$VolumeCallback;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Landroidx/mediarouter/media/n$b;->p:Landroid/media/MediaRouter$VolumeCallback;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget v0, Lz1/j;->z:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p2, p1, v0}, Landroidx/mediarouter/media/i;->b(Landroid/media/MediaRouter;Ljava/lang/String;Z)Landroid/media/MediaRouter$RouteCategory;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Landroidx/mediarouter/media/n$b;->q:Landroid/media/MediaRouter$RouteCategory;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->T()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public A(Landroidx/mediarouter/media/g$h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->r()Landroidx/mediarouter/media/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/mediarouter/media/n$b;->q:Landroid/media/MediaRouter$RouteCategory;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i;->c(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteCategory;)Landroid/media/MediaRouter$UserRouteInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroidx/mediarouter/media/n$b$c;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Landroidx/mediarouter/media/n$b$c;-><init>(Landroidx/mediarouter/media/g$h;Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$c;->k(Landroid/media/MediaRouter$RouteInfo;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/mediarouter/media/n$b;->p:Landroid/media/MediaRouter$VolumeCallback;

    .line 24
    .line 25
    invoke-static {v0, p1}, Landroidx/mediarouter/media/i$d;->f(Landroid/media/MediaRouter$UserRouteInfo;Landroid/media/MediaRouter$VolumeCallback;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/mediarouter/media/n$b;->U(Landroidx/mediarouter/media/n$b$c;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/mediarouter/media/n$b;->v:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 37
    .line 38
    invoke-static {p1, v0}, Landroidx/mediarouter/media/i;->a(Landroid/media/MediaRouter;Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 43
    .line 44
    const v1, 0x800003

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i;->g(Landroid/media/MediaRouter;I)Landroid/media/MediaRouter$RouteInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/n$b;->I(Landroid/media/MediaRouter$RouteInfo;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ltz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroidx/mediarouter/media/n$b$b;

    .line 64
    .line 65
    iget-object v0, v0, Landroidx/mediarouter/media/n$b$b;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->I()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public B(Landroidx/mediarouter/media/g$h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->r()Landroidx/mediarouter/media/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->K(Landroidx/mediarouter/media/g$h;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->v:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/mediarouter/media/n$b$c;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->U(Landroidx/mediarouter/media/n$b$c;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public C(Landroidx/mediarouter/media/g$h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->r()Landroidx/mediarouter/media/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->K(Landroidx/mediarouter/media/g$h;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->v:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/mediarouter/media/n$b$c;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$c;->k(Landroid/media/MediaRouter$RouteInfo;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->f(Landroid/media/MediaRouter$UserRouteInfo;Landroid/media/MediaRouter$VolumeCallback;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 35
    .line 36
    invoke-static {v0, p1}, Landroidx/mediarouter/media/i;->i(Landroid/media/MediaRouter;Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public D(Landroidx/mediarouter/media/g$h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->r()Landroidx/mediarouter/media/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->K(Landroidx/mediarouter/media/g$h;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ltz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->v:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/mediarouter/media/n$b$c;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->Q(Landroid/media/MediaRouter$RouteInfo;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->J(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ltz p1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroidx/mediarouter/media/n$b$b;

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->Q(Landroid/media/MediaRouter$RouteInfo;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final E(Landroid/media/MediaRouter$RouteInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->N(Landroid/media/MediaRouter$RouteInfo;)Landroidx/mediarouter/media/n$b$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->I(Landroid/media/MediaRouter$RouteInfo;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->F(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroidx/mediarouter/media/n$b$b;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Landroidx/mediarouter/media/n$b$b;-><init>(Landroid/media/MediaRouter$RouteInfo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/mediarouter/media/n$b;->S(Landroidx/mediarouter/media/n$b$b;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final F(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const-string p1, "DEFAULT_ROUTE"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->M(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "ROUTE_%08x"

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->J(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "%s_%d"

    .line 53
    .line 54
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1}, Landroidx/mediarouter/media/n$b;->J(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-gez v2, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_1
.end method

.method public abstract G()Landroid/media/MediaRouter$Callback;
.end method

.method public H()Landroid/media/MediaRouter$VolumeCallback;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/mediarouter/media/i;->d(Landroidx/mediarouter/media/i$e;)Landroidx/mediarouter/media/i$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public I(Landroid/media/MediaRouter$RouteInfo;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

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
    iget-object v2, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/mediarouter/media/n$b$b;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public J(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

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
    iget-object v2, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/mediarouter/media/n$b$b;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/mediarouter/media/n$b$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method public K(Landroidx/mediarouter/media/g$h;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->v:Ljava/util/ArrayList;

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
    iget-object v2, p0, Landroidx/mediarouter/media/n$b;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/mediarouter/media/n$b$c;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public abstract L()Ljava/lang/Object;
.end method

.method public M(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/mediarouter/media/d;->n()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Landroidx/mediarouter/media/i$c;->a(Landroid/media/MediaRouter$RouteInfo;Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, ""

    .line 17
    .line 18
    return-object p1
.end method

.method public N(Landroid/media/MediaRouter$RouteInfo;)Landroidx/mediarouter/media/n$b$c;
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/mediarouter/media/i$c;->e(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/mediarouter/media/n$b$c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/mediarouter/media/n$b$c;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public O(Landroidx/mediarouter/media/n$b$b;Landroidx/mediarouter/media/c$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/mediarouter/media/i$c;->d(Landroid/media/MediaRouter$RouteInfo;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Landroidx/mediarouter/media/n$b;->w:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroidx/mediarouter/media/c$a;->b(Ljava/util/Collection;)Landroidx/mediarouter/media/c$a;

    .line 14
    .line 15
    .line 16
    :cond_0
    and-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Landroidx/mediarouter/media/n$b;->x:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/c$a;->b(Ljava/util/Collection;)Landroidx/mediarouter/media/c$a;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/mediarouter/media/i$c;->c(Landroid/media/MediaRouter$RouteInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/c$a;->s(I)Landroidx/mediarouter/media/c$a;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/mediarouter/media/i$c;->b(Landroid/media/MediaRouter$RouteInfo;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/c$a;->r(I)Landroidx/mediarouter/media/c$a;

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/mediarouter/media/i$c;->f(Landroid/media/MediaRouter$RouteInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/c$a;->u(I)Landroidx/mediarouter/media/c$a;

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/mediarouter/media/i$c;->h(Landroid/media/MediaRouter$RouteInfo;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/c$a;->w(I)Landroidx/mediarouter/media/c$a;

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 62
    .line 63
    invoke-static {p1}, Landroidx/mediarouter/media/i$c;->g(Landroid/media/MediaRouter$RouteInfo;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/c$a;->v(I)Landroidx/mediarouter/media/c$a;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public P()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/mediarouter/media/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/mediarouter/media/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/mediarouter/media/n$b$b;

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/mediarouter/media/n$b$b;->c:Landroidx/mediarouter/media/c;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroidx/mediarouter/media/e$a;->a(Landroidx/mediarouter/media/c;)Landroidx/mediarouter/media/e$a;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/e$a;->c()Landroidx/mediarouter/media/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/d;->w(Landroidx/mediarouter/media/e;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public abstract Q(Landroid/media/MediaRouter$RouteInfo;)V
.end method

.method public abstract R()V
.end method

.method public S(Landroidx/mediarouter/media/n$b$b;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/mediarouter/media/c$a;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/mediarouter/media/n$b$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Landroidx/mediarouter/media/n$b;->M(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroidx/mediarouter/media/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/mediarouter/media/n$b;->O(Landroidx/mediarouter/media/n$b$b;Landroidx/mediarouter/media/c$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/mediarouter/media/c$a;->e()Landroidx/mediarouter/media/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Landroidx/mediarouter/media/n$b$b;->c:Landroidx/mediarouter/media/c;

    .line 22
    .line 23
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->R()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/mediarouter/media/i;->f(Landroid/media/MediaRouter;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/media/MediaRouter$RouteInfo;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroidx/mediarouter/media/n$b;->E(Landroid/media/MediaRouter$RouteInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->P()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public U(Landroidx/mediarouter/media/n$b$c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/mediarouter/media/g$h;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->a(Landroid/media/MediaRouter$UserRouteInfo;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 13
    .line 14
    iget-object v1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/mediarouter/media/g$h;->o()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->c(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 24
    .line 25
    iget-object v1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/mediarouter/media/g$h;->n()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->b(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 35
    .line 36
    iget-object v1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/mediarouter/media/g$h;->s()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->e(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 46
    .line 47
    iget-object v1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/mediarouter/media/g$h;->u()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0, v1}, Landroidx/mediarouter/media/i$d;->h(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Landroidx/mediarouter/media/n$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->t()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v0, p1}, Landroidx/mediarouter/media/i$d;->g(Landroid/media/MediaRouter$UserRouteInfo;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public a(ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/n$b;->n:Landroid/media/MediaRouter;

    .line 2
    .line 3
    const v0, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/mediarouter/media/i;->g(Landroid/media/MediaRouter;I)Landroid/media/MediaRouter$RouteInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/mediarouter/media/n$b;->N(Landroid/media/MediaRouter$RouteInfo;)Landroidx/mediarouter/media/n$b$c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->I()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/mediarouter/media/n$b;->I(Landroid/media/MediaRouter$RouteInfo;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ltz p1, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/mediarouter/media/n$b$b;

    .line 38
    .line 39
    iget-object p2, p0, Landroidx/mediarouter/media/n$b;->m:Landroidx/mediarouter/media/n$e;

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$b;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Landroidx/mediarouter/media/n$e;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->E(Landroid/media/MediaRouter$RouteInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->P()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->N(Landroid/media/MediaRouter$RouteInfo;)Landroidx/mediarouter/media/n$b$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->I(Landroid/media/MediaRouter$RouteInfo;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->P()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public e(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->N(Landroid/media/MediaRouter$RouteInfo;)Landroidx/mediarouter/media/n$b$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/g$h;->G(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->N(Landroid/media/MediaRouter$RouteInfo;)Landroidx/mediarouter/media/n$b$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->I(Landroid/media/MediaRouter$RouteInfo;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/mediarouter/media/n$b$b;

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/mediarouter/media/i$c;->f(Landroid/media/MediaRouter$RouteInfo;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, v0, Landroidx/mediarouter/media/n$b$b;->c:Landroidx/mediarouter/media/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/mediarouter/media/c;->u()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Landroidx/mediarouter/media/c$a;

    .line 34
    .line 35
    iget-object v2, v0, Landroidx/mediarouter/media/n$b$b;->c:Landroidx/mediarouter/media/c;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Landroidx/mediarouter/media/c$a;-><init>(Landroidx/mediarouter/media/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroidx/mediarouter/media/c$a;->u(I)Landroidx/mediarouter/media/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/mediarouter/media/c$a;->e()Landroidx/mediarouter/media/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Landroidx/mediarouter/media/n$b$b;->c:Landroidx/mediarouter/media/c;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->P()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public i(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->N(Landroid/media/MediaRouter$RouteInfo;)Landroidx/mediarouter/media/n$b$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$c;->a:Landroidx/mediarouter/media/g$h;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/mediarouter/media/g$h;->H(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public j(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->N(Landroid/media/MediaRouter$RouteInfo;)Landroidx/mediarouter/media/n$b$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->I(Landroid/media/MediaRouter$RouteInfo;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/mediarouter/media/n$b$b;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->S(Landroidx/mediarouter/media/n$b$b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->P()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public k(ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/n$b;->J(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/media/n$b;->u:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/mediarouter/media/n$b$b;

    .line 14
    .line 15
    new-instance v0, Landroidx/mediarouter/media/n$b$a;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/mediarouter/media/n$b$b;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroidx/mediarouter/media/n$b$a;-><init>(Landroid/media/MediaRouter$RouteInfo;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public u(La2/t0;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, La2/t0;->d()Landroidx/mediarouter/media/f;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroidx/mediarouter/media/f;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v0, v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "android.media.intent.category.LIVE_AUDIO"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v5, "android.media.intent.category.LIVE_VIDEO"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/high16 v4, 0x800000

    .line 48
    .line 49
    or-int/2addr v3, v4

    .line 50
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1}, La2/t0;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move p1, v0

    .line 58
    move v0, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p1, v0

    .line 61
    :goto_2
    iget v1, p0, Landroidx/mediarouter/media/n$b;->r:I

    .line 62
    .line 63
    if-ne v1, v0, :cond_5

    .line 64
    .line 65
    iget-boolean v1, p0, Landroidx/mediarouter/media/n$b;->s:Z

    .line 66
    .line 67
    if-eq v1, p1, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    return-void

    .line 71
    :cond_5
    :goto_3
    iput v0, p0, Landroidx/mediarouter/media/n$b;->r:I

    .line 72
    .line 73
    iput-boolean p1, p0, Landroidx/mediarouter/media/n$b;->s:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/mediarouter/media/n$b;->T()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
