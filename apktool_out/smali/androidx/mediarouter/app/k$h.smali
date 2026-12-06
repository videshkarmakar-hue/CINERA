.class public final Landroidx/mediarouter/app/k$h;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/app/k$h$d;,
        Landroidx/mediarouter/app/k$h$f;,
        Landroidx/mediarouter/app/k$h$e;,
        Landroidx/mediarouter/app/k$h$g;,
        Landroidx/mediarouter/app/k$h$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/view/LayoutInflater;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public g:Landroidx/mediarouter/app/k$h$f;

.field public final h:I

.field public final i:Landroid/view/animation/Interpolator;

.field public final synthetic j:Landroidx/mediarouter/app/k;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/k;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroidx/mediarouter/app/k$h;->b:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/mediarouter/app/l;->g(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/mediarouter/app/k$h;->c:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iget-object v0, p1, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/mediarouter/app/l;->q(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Landroidx/mediarouter/app/k$h;->d:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/mediarouter/app/l;->m(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Landroidx/mediarouter/app/k$h;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object v0, p1, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/mediarouter/app/l;->n(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Landroidx/mediarouter/app/k$h;->f:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget v0, Lz1/g;->a:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Landroidx/mediarouter/app/k$h;->h:I

    .line 66
    .line 67
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Landroidx/mediarouter/app/k$h;->i:Landroid/view/animation/Interpolator;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/mediarouter/app/k$h;->h()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private b(Landroidx/mediarouter/media/g$h;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->y()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/mediarouter/app/k$h;->f:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/k$h;->c:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object p1, p0, Landroidx/mediarouter/app/k$h;->e:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    iget-object p1, p0, Landroidx/mediarouter/app/k$h;->d:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    return-object p1
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    new-instance v1, Landroidx/mediarouter/app/k$h$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, v0, p1}, Landroidx/mediarouter/app/k$h$a;-><init>(Landroidx/mediarouter/app/k$h;IILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Landroidx/mediarouter/app/k$h$b;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Landroidx/mediarouter/app/k$h$b;-><init>(Landroidx/mediarouter/app/k$h;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 18
    .line 19
    .line 20
    iget p2, p0, Landroidx/mediarouter/app/k$h;->h:I

    .line 21
    .line 22
    int-to-long v2, p2

    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Landroidx/mediarouter/app/k$h;->i:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Landroidx/mediarouter/media/g$h;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->j()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0, p1}, Landroidx/mediarouter/app/k$h;->b(Landroidx/mediarouter/media/g$h;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public d(I)Landroidx/mediarouter/app/k$h$f;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/mediarouter/app/k$h;->g:Landroidx/mediarouter/app/k$h$f;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/mediarouter/app/k$h$f;

    .line 15
    .line 16
    return-object p1
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/mediarouter/app/k;->X:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h;->l()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public f(Landroidx/mediarouter/media/g$h;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->y()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->l()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroidx/mediarouter/media/g$h;

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v3, p2, :cond_0

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v4

    .line 56
    :goto_1
    add-int/2addr v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    move v4, v2

    .line 61
    :cond_3
    add-int/2addr v1, v4

    .line 62
    :cond_4
    invoke-virtual {p0}, Landroidx/mediarouter/app/k$h;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p2, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 67
    .line 68
    iget-boolean v0, p2, Landroidx/mediarouter/app/k;->X:Z

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-lt v1, v0, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v2, v3

    .line 78
    :goto_2
    if-eq p1, v2, :cond_7

    .line 79
    .line 80
    iget-object p1, p2, Landroidx/mediarouter/app/k;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)Landroidx/recyclerview/widget/RecyclerView$f0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of p2, p1, Landroidx/mediarouter/app/k$h$d;

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    check-cast p1, Landroidx/mediarouter/app/k$h$d;

    .line 91
    .line 92
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/mediarouter/app/k$h$d;->g()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :cond_6
    invoke-virtual {p0, p2, v3}, Landroidx/mediarouter/app/k$h;->a(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    :cond_7
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/mediarouter/app/k;->q:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/mediarouter/app/k;->q:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/mediarouter/app/k;->o:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/mediarouter/app/k;->k()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2, v0}, Landroidx/mediarouter/app/i;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/k$h;->d(I)Landroidx/mediarouter/app/k$h$f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/mediarouter/app/k$h$f;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public h()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/mediarouter/app/k$h$f;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, v2}, Landroidx/mediarouter/app/k$h$f;-><init>(Landroidx/mediarouter/app/k$h;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/mediarouter/app/k$h;->g:Landroidx/mediarouter/app/k$h$f;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/mediarouter/app/k;->n:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x3

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/mediarouter/app/k;->n:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroidx/mediarouter/media/g$h;

    .line 48
    .line 49
    iget-object v4, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v5, Landroidx/mediarouter/app/k$h$f;

    .line 52
    .line 53
    invoke-direct {v5, p0, v3, v1}, Landroidx/mediarouter/app/k$h$f;-><init>(Landroidx/mediarouter/app/k$h;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v3, Landroidx/mediarouter/app/k$h$f;

    .line 63
    .line 64
    iget-object v4, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 65
    .line 66
    iget-object v4, v4, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 67
    .line 68
    invoke-direct {v3, p0, v4, v1}, Landroidx/mediarouter/app/k$h$f;-><init>(Landroidx/mediarouter/app/k$h;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/mediarouter/app/k;->o:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v3, 0x2

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 88
    .line 89
    iget-object v0, v0, Landroidx/mediarouter/app/k;->o:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move v6, v5

    .line 96
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Landroidx/mediarouter/media/g$h;

    .line 107
    .line 108
    iget-object v8, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 109
    .line 110
    iget-object v8, v8, Landroidx/mediarouter/app/k;->n:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_2

    .line 117
    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    iget-object v6, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 121
    .line 122
    iget-object v6, v6, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroidx/mediarouter/media/g$h;->g()Landroidx/mediarouter/media/d$b;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v6}, Landroidx/mediarouter/media/d$b;->k()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object v6, v4

    .line 136
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    iget-object v6, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 143
    .line 144
    iget-object v6, v6, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 145
    .line 146
    sget v8, Lz1/j;->x:I

    .line 147
    .line 148
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :cond_4
    iget-object v8, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    new-instance v9, Landroidx/mediarouter/app/k$h$f;

    .line 155
    .line 156
    invoke-direct {v9, p0, v6, v3}, Landroidx/mediarouter/app/k$h$f;-><init>(Landroidx/mediarouter/app/k$h;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move v6, v2

    .line 163
    :cond_5
    iget-object v8, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v9, Landroidx/mediarouter/app/k$h$f;

    .line 166
    .line 167
    invoke-direct {v9, p0, v7, v1}, Landroidx/mediarouter/app/k$h$f;-><init>(Landroidx/mediarouter/app/k$h;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 175
    .line 176
    iget-object v0, v0, Landroidx/mediarouter/app/k;->p:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 185
    .line 186
    iget-object v0, v0, Landroidx/mediarouter/app/k;->p:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroidx/mediarouter/media/g$h;

    .line 203
    .line 204
    iget-object v6, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 205
    .line 206
    iget-object v6, v6, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 207
    .line 208
    if-eq v6, v1, :cond_7

    .line 209
    .line 210
    if-nez v5, :cond_a

    .line 211
    .line 212
    invoke-virtual {v6}, Landroidx/mediarouter/media/g$h;->g()Landroidx/mediarouter/media/d$b;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    invoke-virtual {v5}, Landroidx/mediarouter/media/d$b;->l()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-object v5, v4

    .line 224
    :goto_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    iget-object v5, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 231
    .line 232
    iget-object v5, v5, Landroidx/mediarouter/app/k;->r:Landroid/content/Context;

    .line 233
    .line 234
    sget v6, Lz1/j;->y:I

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :cond_9
    iget-object v6, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    new-instance v7, Landroidx/mediarouter/app/k$h$f;

    .line 243
    .line 244
    invoke-direct {v7, p0, v5, v3}, Landroidx/mediarouter/app/k$h$f;-><init>(Landroidx/mediarouter/app/k$h;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move v5, v2

    .line 251
    :cond_a
    iget-object v6, p0, Landroidx/mediarouter/app/k$h;->a:Ljava/util/ArrayList;

    .line 252
    .line 253
    new-instance v7, Landroidx/mediarouter/app/k$h$f;

    .line 254
    .line 255
    const/4 v8, 0x4

    .line 256
    invoke-direct {v7, p0, v1, v8}, Landroidx/mediarouter/app/k$h$f;-><init>(Landroidx/mediarouter/app/k$h;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    invoke-virtual {p0}, Landroidx/mediarouter/app/k$h;->g()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$f0;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/mediarouter/app/k$h;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2}, Landroidx/mediarouter/app/k$h;->d(I)Landroidx/mediarouter/app/k$h$f;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    check-cast p1, Landroidx/mediarouter/app/k$h$c;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/k$h$c;->b(Landroidx/mediarouter/app/k$h$f;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-virtual {p2}, Landroidx/mediarouter/app/k$h$f;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/mediarouter/media/g$h;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/mediarouter/app/k;->z:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h;->k()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroidx/mediarouter/app/k$f;

    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    check-cast p1, Landroidx/mediarouter/app/k$h$g;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/k$h$g;->f(Landroidx/mediarouter/app/k$h$f;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast p1, Landroidx/mediarouter/app/k$h$e;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/k$h$e;->b(Landroidx/mediarouter/app/k$h$f;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p2}, Landroidx/mediarouter/app/k$h$f;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroidx/mediarouter/media/g$h;

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 72
    .line 73
    iget-object v1, v1, Landroidx/mediarouter/app/k;->z:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h;->k()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Landroidx/mediarouter/app/k$f;

    .line 81
    .line 82
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    check-cast p1, Landroidx/mediarouter/app/k$h$d;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/k$h$d;->f(Landroidx/mediarouter/app/k$h$f;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$f0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Landroidx/mediarouter/app/k$h;->b:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    sget v0, Lz1/i;->b:I

    .line 17
    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Landroidx/mediarouter/app/k$h$c;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/k$h$c;-><init>(Landroidx/mediarouter/app/k$h;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object p2, p0, Landroidx/mediarouter/app/k$h;->b:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    sget v0, Lz1/i;->e:I

    .line 37
    .line 38
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Landroidx/mediarouter/app/k$h$g;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/k$h$g;-><init>(Landroidx/mediarouter/app/k$h;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_2
    iget-object p2, p0, Landroidx/mediarouter/app/k$h;->b:Landroid/view/LayoutInflater;

    .line 49
    .line 50
    sget v0, Lz1/i;->d:I

    .line 51
    .line 52
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Landroidx/mediarouter/app/k$h$e;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/k$h$e;-><init>(Landroidx/mediarouter/app/k$h;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_3
    iget-object p2, p0, Landroidx/mediarouter/app/k$h;->b:Landroid/view/LayoutInflater;

    .line 63
    .line 64
    sget v0, Lz1/i;->c:I

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Landroidx/mediarouter/app/k$h$d;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/k$h$d;-><init>(Landroidx/mediarouter/app/k$h;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-object p2
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$f0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$f0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/k$h;->j:Landroidx/mediarouter/app/k;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/mediarouter/app/k;->z:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
