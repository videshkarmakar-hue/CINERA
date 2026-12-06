.class public final Landroidx/fragment/app/f$g;
.super Landroidx/fragment/app/y0$b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Landroidx/fragment/app/y0$d;

.field public final f:Landroidx/fragment/app/y0$d;

.field public final g:Landroidx/fragment/app/t0;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Landroidx/collection/a;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Landroidx/collection/a;

.field public final o:Landroidx/collection/a;

.field public final p:Z

.field public final q:Lo0/e;

.field public r:Ljava/lang/Object;

.field public s:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/t0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/a;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/a;Landroidx/collection/a;Z)V
    .locals 1

    .line 1
    const-string v0, "transitionInfos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transitionImpl"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sharedElementFirstOutViews"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sharedElementLastInViews"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sharedElementNameMapping"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "enteringNames"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "exitingNames"

    .line 32
    .line 33
    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "firstOutViews"

    .line 37
    .line 38
    invoke-static {p11, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "lastInViews"

    .line 42
    .line 43
    invoke-static {p12, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Landroidx/fragment/app/y0$b;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 50
    .line 51
    iput-object p2, p0, Landroidx/fragment/app/f$g;->e:Landroidx/fragment/app/y0$d;

    .line 52
    .line 53
    iput-object p3, p0, Landroidx/fragment/app/f$g;->f:Landroidx/fragment/app/y0$d;

    .line 54
    .line 55
    iput-object p4, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 56
    .line 57
    iput-object p5, p0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p6, p0, Landroidx/fragment/app/f$g;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object p7, p0, Landroidx/fragment/app/f$g;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object p8, p0, Landroidx/fragment/app/f$g;->k:Landroidx/collection/a;

    .line 64
    .line 65
    iput-object p9, p0, Landroidx/fragment/app/f$g;->l:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object p10, p0, Landroidx/fragment/app/f$g;->m:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object p11, p0, Landroidx/fragment/app/f$g;->n:Landroidx/collection/a;

    .line 70
    .line 71
    iput-object p12, p0, Landroidx/fragment/app/f$g;->o:Landroidx/collection/a;

    .line 72
    .line 73
    iput-boolean p13, p0, Landroidx/fragment/app/f$g;->p:Z

    .line 74
    .line 75
    new-instance p1, Lo0/e;

    .line 76
    .line 77
    invoke-direct {p1}, Lo0/e;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Landroidx/fragment/app/f$g;->q:Lo0/e;

    .line 81
    .line 82
    return-void
.end method

.method public static final A(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V
    .locals 1

    .line 1
    const-string v0, "$operation"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y0$d;->e(Landroidx/fragment/app/y0$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic h(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/fragment/app/f$g;->p(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroidx/fragment/app/t0;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/fragment/app/f$g;->q(Landroidx/fragment/app/t0;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/fragment/app/f$g;->r(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/fragment/app/f$g;->z(Lkotlin/jvm/internal/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/fragment/app/f$g;->y(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/fragment/app/f$g;->A(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v0, p2, Landroidx/fragment/app/f$g;->p:Z

    .line 15
    .line 16
    iget-object p2, p2, Landroidx/fragment/app/f$g;->o:Landroidx/collection/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, p1, v0, p2, v1}, Landroidx/fragment/app/r0;->a(Landroidx/fragment/app/q;Landroidx/fragment/app/q;ZLandroidx/collection/a;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final q(Landroidx/fragment/app/t0;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const-string v0, "$impl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$lastInEpicenterRect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/t0;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final r(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "$transitioningViews"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {p0, v0}, Landroidx/fragment/app/r0;->d(Ljava/util/List;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final y(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V
    .locals 1

    .line 1
    const-string v0, "$operation"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y0$d;->e(Landroidx/fragment/app/y0$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final z(Lkotlin/jvm/internal/x;)V
    .locals 1

    .line 1
    const-string v0, "$seekCancelLambda"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/jvm/internal/x;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu5/a;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lu5/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lu5/a;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p1, v0}, Landroidx/fragment/app/r0;->d(Ljava/util/List;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/fragment/app/f$g;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t0;->q(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/fragment/app/f$g;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    move v3, v1

    .line 28
    :goto_0
    if-ge v3, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    const-string v5, "sharedElementFirstOutViews"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v4, Landroid/view/View;

    .line 42
    .line 43
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lt0/b1;->I(Landroid/view/View;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/f$g;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v3, v1

    .line 57
    :goto_1
    if-ge v3, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    const-string v5, "sharedElementLastInViews"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v4, Landroid/view/View;

    .line 71
    .line 72
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lt0/b1;->I(Landroid/view/View;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {p3}, Lu5/a;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 83
    .line 84
    iget-object v4, p0, Landroidx/fragment/app/f$g;->i:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v5, p0, Landroidx/fragment/app/f$g;->j:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v7, p0, Landroidx/fragment/app/f$g;->k:Landroidx/collection/a;

    .line 89
    .line 90
    move-object v3, p2

    .line 91
    invoke-virtual/range {v2 .. v7}, Landroidx/fragment/app/t0;->y(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Landroidx/fragment/app/r0;->d(Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 98
    .line 99
    iget-object p2, p0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object p3, p0, Landroidx/fragment/app/f$g;->i:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v0, p0, Landroidx/fragment/app/f$g;->j:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1, p2, p3, v0}, Landroidx/fragment/app/t0;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final C(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/f$g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/fragment/app/f$g;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/t0;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v1, v0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/fragment/app/f$h;

    .line 42
    .line 43
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v3, 0x22

    .line 46
    .line 47
    if-lt v2, v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/f$h;->f()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/f$h;->f()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Landroidx/fragment/app/t0;->n(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroidx/fragment/app/t0;->n(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :cond_2
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    return v0
.end method

.method public c(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/fragment/app/f$g;->q:Lo0/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Lo0/e;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 11

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/fragment/app/f$g;->s:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/f$g;->r:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/fragment/app/t0;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/fragment/app/f$g;->e:Landroidx/fragment/app/y0$d;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/fragment/app/f$g;->f:Landroidx/fragment/app/y0$d;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/f$g;->f:Landroidx/fragment/app/y0$d;

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/fragment/app/f$g;->e:Landroidx/fragment/app/y0$d;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0, v3}, Landroidx/fragment/app/f$g;->o(Landroid/view/ViewGroup;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;)Li5/j;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Li5/j;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Li5/j;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, p0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 68
    .line 69
    check-cast v4, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    invoke-static {v4, v6}, Lj5/n;->o(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Landroidx/fragment/app/f$h;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :goto_1
    if-ge v1, v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    check-cast v6, Landroidx/fragment/app/y0$d;

    .line 119
    .line 120
    iget-object v7, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 121
    .line 122
    invoke-virtual {v6}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v9, p0, Landroidx/fragment/app/f$g;->q:Lo0/e;

    .line 127
    .line 128
    new-instance v10, Landroidx/fragment/app/i;

    .line 129
    .line 130
    invoke-direct {v10, v6, p0}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8, v0, v9, v10}, Landroidx/fragment/app/t0;->w(Landroidx/fragment/app/q;Ljava/lang/Object;Lo0/e;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-instance v1, Landroidx/fragment/app/f$g$a;

    .line 138
    .line 139
    invoke-direct {v1, p0, p1, v0}, Landroidx/fragment/app/f$g$a;-><init>(Landroidx/fragment/app/f$g;Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3, p1, v1}, Landroidx/fragment/app/f$g;->B(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lu5/a;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, Landroidx/fragment/app/f$g;->e:Landroidx/fragment/app/y0$d;

    .line 152
    .line 153
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Landroidx/fragment/app/f$g;->f:Landroidx/fragment/app/y0$d;

    .line 157
    .line 158
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void

    .line 162
    :cond_5
    :goto_2
    iget-object v0, p0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Landroidx/fragment/app/f$h;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v2}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    iget-boolean v5, p0, Landroidx/fragment/app/f$g;->s:Z

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3, p0}, Landroidx/fragment/app/y0$d;->e(Landroidx/fragment/app/y0$b;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    iput-boolean v1, p0, Landroidx/fragment/app/f$g;->s:Z

    .line 215
    .line 216
    return-void
.end method

.method public e(Lc/c;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Landroidx/fragment/app/f$g;->r:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lc/c;->a()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/t0;->t(Ljava/lang/Object;F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public f(Landroid/view/ViewGroup;)V
    .locals 12

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/fragment/app/f$h;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v2}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/f$g;->x()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/f$g;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Landroidx/fragment/app/f$g;->e:Landroidx/fragment/app/y0$d;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Landroidx/fragment/app/f$g;->f:Landroidx/fragment/app/y0$d;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/f$g;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/f$g;->x()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-instance v0, Lkotlin/jvm/internal/x;

    .line 94
    .line 95
    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Landroidx/fragment/app/f$g;->f:Landroidx/fragment/app/y0$d;

    .line 99
    .line 100
    iget-object v2, p0, Landroidx/fragment/app/f$g;->e:Landroidx/fragment/app/y0$d;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v1, v2}, Landroidx/fragment/app/f$g;->o(Landroid/view/ViewGroup;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;)Li5/j;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Li5/j;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1}, Li5/j;->b()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v1, p0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v3, 0xa

    .line 123
    .line 124
    invoke-static {v1, v3}, Lj5/n;->o(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Landroidx/fragment/app/f$h;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v3, 0x0

    .line 160
    :goto_2
    if-ge v3, v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    add-int/lit8 v10, v3, 0x1

    .line 167
    .line 168
    check-cast v4, Landroidx/fragment/app/y0$d;

    .line 169
    .line 170
    new-instance v7, Landroidx/fragment/app/g;

    .line 171
    .line 172
    invoke-direct {v7, v0}, Landroidx/fragment/app/g;-><init>(Lkotlin/jvm/internal/x;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 176
    .line 177
    move-object v6, v4

    .line 178
    invoke-virtual {v6}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object v8, v6

    .line 183
    iget-object v6, p0, Landroidx/fragment/app/f$g;->q:Lo0/e;

    .line 184
    .line 185
    move-object v11, v8

    .line 186
    new-instance v8, Landroidx/fragment/app/h;

    .line 187
    .line 188
    invoke-direct {v8, v11, p0}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v3 .. v8}, Landroidx/fragment/app/t0;->x(Landroidx/fragment/app/q;Ljava/lang/Object;Lo0/e;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    move v3, v10

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    new-instance v1, Landroidx/fragment/app/f$g$b;

    .line 197
    .line 198
    invoke-direct {v1, p0, p1, v5, v0}, Landroidx/fragment/app/f$g$b;-><init>(Landroidx/fragment/app/f$g;Landroid/view/ViewGroup;Ljava/lang/Object;Lkotlin/jvm/internal/x;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2, p1, v1}, Landroidx/fragment/app/f$g;->B(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lu5/a;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Lt0/g1;->c(Landroid/view/ViewGroup;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const-string v3, "child"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/f$g;->n(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final o(Landroid/view/ViewGroup;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;)Li5/j;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v8, 0x0

    .line 30
    move v10, v8

    .line 31
    const/4 v9, 0x0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-eqz v11, :cond_3

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    check-cast v11, Landroidx/fragment/app/f$h;

    .line 43
    .line 44
    invoke-virtual {v11}, Landroidx/fragment/app/f$h;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_0

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v11, v0, Landroidx/fragment/app/f$g;->k:Landroidx/collection/a;

    .line 55
    .line 56
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-nez v11, :cond_0

    .line 61
    .line 62
    iget-object v11, v0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v3}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget-boolean v13, v0, Landroidx/fragment/app/f$g;->p:Z

    .line 75
    .line 76
    iget-object v14, v0, Landroidx/fragment/app/f$g;->n:Landroidx/collection/a;

    .line 77
    .line 78
    const/4 v15, 0x1

    .line 79
    invoke-static {v11, v12, v13, v14, v15}, Landroidx/fragment/app/r0;->a(Landroidx/fragment/app/q;Landroidx/fragment/app/q;ZLandroidx/collection/a;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Landroidx/fragment/app/j;

    .line 83
    .line 84
    invoke-direct {v11, v2, v3, v0}, Landroidx/fragment/app/j;-><init>(Landroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/f$g;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v11}, Lt0/m0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lt0/m0;

    .line 88
    .line 89
    .line 90
    iget-object v11, v0, Landroidx/fragment/app/f$g;->i:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v12, v0, Landroidx/fragment/app/f$g;->n:Landroidx/collection/a;

    .line 93
    .line 94
    invoke-virtual {v12}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object v11, v0, Landroidx/fragment/app/f$g;->m:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-nez v11, :cond_1

    .line 108
    .line 109
    iget-object v9, v0, Landroidx/fragment/app/f$g;->m:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v11, "exitingNames[0]"

    .line 116
    .line 117
    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v11, v0, Landroidx/fragment/app/f$g;->n:Landroidx/collection/a;

    .line 123
    .line 124
    invoke-virtual {v11, v9}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Landroid/view/View;

    .line 129
    .line 130
    iget-object v11, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 131
    .line 132
    iget-object v12, v0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v11, v12, v9}, Landroidx/fragment/app/t0;->v(Ljava/lang/Object;Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v11, v0, Landroidx/fragment/app/f$g;->j:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v12, v0, Landroidx/fragment/app/f$g;->o:Landroidx/collection/a;

    .line 140
    .line 141
    invoke-virtual {v12}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    iget-object v11, v0, Landroidx/fragment/app/f$g;->l:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_2

    .line 155
    .line 156
    iget-object v11, v0, Landroidx/fragment/app/f$g;->l:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const-string v12, "enteringNames[0]"

    .line 163
    .line 164
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v11, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v12, v0, Landroidx/fragment/app/f$g;->o:Landroidx/collection/a;

    .line 170
    .line 171
    invoke-virtual {v12, v11}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Landroid/view/View;

    .line 176
    .line 177
    if-eqz v11, :cond_2

    .line 178
    .line 179
    iget-object v10, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 180
    .line 181
    new-instance v12, Landroidx/fragment/app/k;

    .line 182
    .line 183
    invoke-direct {v12, v10, v11, v5}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/t0;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v12}, Lt0/m0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lt0/m0;

    .line 187
    .line 188
    .line 189
    move v10, v15

    .line 190
    :cond_2
    iget-object v11, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 191
    .line 192
    iget-object v12, v0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v13, v0, Landroidx/fragment/app/f$g;->i:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v11, v12, v4, v13}, Landroidx/fragment/app/t0;->z(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    iget-object v14, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 200
    .line 201
    iget-object v15, v0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    iget-object v11, v0, Landroidx/fragment/app/f$g;->j:Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move-object/from16 v20, v15

    .line 214
    .line 215
    move-object/from16 v21, v11

    .line 216
    .line 217
    invoke-virtual/range {v14 .. v21}, Landroidx/fragment/app/t0;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v11, v0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_e

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Landroidx/fragment/app/f$h;

    .line 246
    .line 247
    const/16 v16, 0x2

    .line 248
    .line 249
    invoke-virtual {v14}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    iget-object v7, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 254
    .line 255
    invoke-virtual {v14}, Landroidx/fragment/app/f$h;->f()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v7, v8}, Landroidx/fragment/app/t0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_d

    .line 264
    .line 265
    new-instance v8, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    move/from16 v27, v10

    .line 271
    .line 272
    invoke-virtual {v15}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    iget-object v10, v10, Landroidx/fragment/app/q;->mView:Landroid/view/View;

    .line 277
    .line 278
    move-object/from16 v28, v11

    .line 279
    .line 280
    const-string v11, "operation.fragment.mView"

    .line 281
    .line 282
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8, v10}, Landroidx/fragment/app/f$g;->n(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    iget-object v10, v0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 289
    .line 290
    if-eqz v10, :cond_6

    .line 291
    .line 292
    if-eq v15, v3, :cond_4

    .line 293
    .line 294
    if-ne v15, v2, :cond_6

    .line 295
    .line 296
    :cond_4
    if-ne v15, v3, :cond_5

    .line 297
    .line 298
    iget-object v10, v0, Landroidx/fragment/app/f$g;->i:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v10}, Lj5/u;->M(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    iget-object v10, v0, Landroidx/fragment/app/f$g;->j:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v10}, Lj5/u;->M(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    :cond_6
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_7

    .line 322
    .line 323
    iget-object v10, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 324
    .line 325
    invoke-virtual {v10, v7, v4}, Landroidx/fragment/app/t0;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_7
    iget-object v10, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 330
    .line 331
    invoke-virtual {v10, v7, v8}, Landroidx/fragment/app/t0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 332
    .line 333
    .line 334
    iget-object v10, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    move-object/from16 v21, v7

    .line 345
    .line 346
    move-object/from16 v20, v7

    .line 347
    .line 348
    move-object/from16 v22, v8

    .line 349
    .line 350
    move-object/from16 v19, v10

    .line 351
    .line 352
    invoke-virtual/range {v19 .. v26}, Landroidx/fragment/app/t0;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15}, Landroidx/fragment/app/y0$d;->g()Landroidx/fragment/app/y0$d$b;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    sget-object v11, Landroidx/fragment/app/y0$d$b;->h:Landroidx/fragment/app/y0$d$b;

    .line 360
    .line 361
    if-ne v10, v11, :cond_8

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    invoke-virtual {v15, v10}, Landroidx/fragment/app/y0$d;->q(Z)V

    .line 365
    .line 366
    .line 367
    new-instance v11, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    iget-object v10, v10, Landroidx/fragment/app/q;->mView:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    iget-object v10, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 382
    .line 383
    invoke-virtual {v15}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v2, v2, Landroidx/fragment/app/q;->mView:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {v10, v7, v2, v11}, Landroidx/fragment/app/t0;->r(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Landroidx/fragment/app/l;

    .line 393
    .line 394
    invoke-direct {v2, v8}, Landroidx/fragment/app/l;-><init>(Ljava/util/ArrayList;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v2}, Lt0/m0;->a(Landroid/view/View;Ljava/lang/Runnable;)Lt0/m0;

    .line 398
    .line 399
    .line 400
    :cond_8
    :goto_3
    invoke-virtual {v15}, Landroidx/fragment/app/y0$d;->g()Landroidx/fragment/app/y0$d$b;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v10, Landroidx/fragment/app/y0$d$b;->g:Landroidx/fragment/app/y0$d$b;

    .line 405
    .line 406
    const-string v11, "transitioningViews"

    .line 407
    .line 408
    if-ne v2, v10, :cond_a

    .line 409
    .line 410
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 411
    .line 412
    .line 413
    if-eqz v27, :cond_9

    .line 414
    .line 415
    iget-object v2, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 416
    .line 417
    invoke-virtual {v2, v7, v5}, Landroidx/fragment/app/t0;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_b

    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    const/4 v10, 0x0

    .line 434
    :goto_4
    if-ge v10, v2, :cond_b

    .line 435
    .line 436
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    add-int/lit8 v10, v10, 0x1

    .line 441
    .line 442
    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    check-cast v15, Landroid/view/View;

    .line 446
    .line 447
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_a
    iget-object v2, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 452
    .line 453
    invoke-virtual {v2, v7, v9}, Landroidx/fragment/app/t0;->v(Ljava/lang/Object;Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_b

    .line 461
    .line 462
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    const/4 v10, 0x0

    .line 470
    :goto_5
    if-ge v10, v2, :cond_b

    .line 471
    .line 472
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    add-int/lit8 v10, v10, 0x1

    .line 477
    .line 478
    invoke-static {v15, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    check-cast v15, Landroid/view/View;

    .line 482
    .line 483
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_b
    invoke-virtual {v14}, Landroidx/fragment/app/f$h;->h()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_c

    .line 492
    .line 493
    iget-object v2, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    invoke-virtual {v2, v12, v7, v8}, Landroidx/fragment/app/t0;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    :goto_6
    move-object/from16 v2, p2

    .line 501
    .line 502
    move/from16 v10, v27

    .line 503
    .line 504
    move-object/from16 v11, v28

    .line 505
    .line 506
    :goto_7
    const/4 v8, 0x0

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :cond_c
    const/4 v8, 0x0

    .line 510
    iget-object v2, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 511
    .line 512
    invoke-virtual {v2, v13, v7, v8}, Landroidx/fragment/app/t0;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    goto :goto_6

    .line 517
    :cond_d
    move-object/from16 v2, p2

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_e
    const/16 v16, 0x2

    .line 521
    .line 522
    iget-object v2, v0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 523
    .line 524
    iget-object v3, v0, Landroidx/fragment/app/f$g;->h:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-virtual {v2, v12, v13, v3}, Landroidx/fragment/app/t0;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_f

    .line 535
    .line 536
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    :cond_f
    new-instance v1, Li5/j;

    .line 543
    .line 544
    invoke-direct {v1, v6, v2}, Li5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-object v1
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f$g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Landroidx/fragment/app/y0$d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f$g;->e:Landroidx/fragment/app/y0$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Landroidx/fragment/app/y0$d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f$g;->f:Landroidx/fragment/app/y0$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Landroidx/fragment/app/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f$g;->g:Landroidx/fragment/app/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f$g;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroidx/fragment/app/f$h;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-boolean v1, v1, Landroidx/fragment/app/q;->mTransitioning:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return v0

    .line 50
    :cond_2
    return v2
.end method
