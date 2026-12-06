.class public Lcom/videshkarmakar/cinera/k;
.super Lcom/videshkarmakar/cinera/b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/k$a;
    }
.end annotation


# instance fields
.field public o:Lcom/videshkarmakar/cinera/k$a;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/videshkarmakar/cinera/k$a;->e:Lcom/videshkarmakar/cinera/k$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic E(Lcom/videshkarmakar/cinera/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/k;->L(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/videshkarmakar/cinera/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/k;->M(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/videshkarmakar/cinera/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/k;->K(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/videshkarmakar/cinera/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/k;->J(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lg5/w8;->Y0:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/videshkarmakar/cinera/k;->p:Landroid/view/View;

    .line 8
    .line 9
    sget v0, Lg5/w8;->a1:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/videshkarmakar/cinera/k;->q:Landroid/view/View;

    .line 16
    .line 17
    sget v0, Lg5/w8;->Z0:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/videshkarmakar/cinera/k;->r:Landroid/view/View;

    .line 24
    .line 25
    sget v0, Lg5/w8;->X0:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/videshkarmakar/cinera/k;->s:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/k;->I()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/videshkarmakar/cinera/k;->p:Landroid/view/View;

    .line 37
    .line 38
    new-instance v0, Lg5/s1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lg5/s1;-><init>(Lcom/videshkarmakar/cinera/k;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/videshkarmakar/cinera/k;->q:Landroid/view/View;

    .line 47
    .line 48
    new-instance v0, Lg5/t1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lg5/t1;-><init>(Lcom/videshkarmakar/cinera/k;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/videshkarmakar/cinera/k;->r:Landroid/view/View;

    .line 57
    .line 58
    new-instance v0, Lg5/u1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lg5/u1;-><init>(Lcom/videshkarmakar/cinera/k;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/videshkarmakar/cinera/k;->s:Landroid/view/View;

    .line 67
    .line 68
    new-instance v0, Lg5/v1;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lg5/v1;-><init>(Lcom/videshkarmakar/cinera/k;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/k;->p:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 4
    .line 5
    sget-object v2, Lcom/videshkarmakar/cinera/k$a;->e:Lcom/videshkarmakar/cinera/k$a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    move v1, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/videshkarmakar/cinera/k;->O(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/videshkarmakar/cinera/k;->q:Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 20
    .line 21
    sget-object v2, Lcom/videshkarmakar/cinera/k$a;->f:Lcom/videshkarmakar/cinera/k$a;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/videshkarmakar/cinera/k;->O(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/videshkarmakar/cinera/k;->r:Landroid/view/View;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 34
    .line 35
    sget-object v2, Lcom/videshkarmakar/cinera/k$a;->g:Lcom/videshkarmakar/cinera/k$a;

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/videshkarmakar/cinera/k;->O(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/videshkarmakar/cinera/k;->s:Landroid/view/View;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 48
    .line 49
    sget-object v2, Lcom/videshkarmakar/cinera/k$a;->h:Lcom/videshkarmakar/cinera/k$a;

    .line 50
    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    move v3, v4

    .line 54
    :cond_3
    invoke-virtual {p0, v0, v3}, Lcom/videshkarmakar/cinera/k;->O(Landroid/view/View;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final synthetic J(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/videshkarmakar/cinera/k$a;->e:Lcom/videshkarmakar/cinera/k$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/k;->P(Lcom/videshkarmakar/cinera/k$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic K(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/videshkarmakar/cinera/k$a;->f:Lcom/videshkarmakar/cinera/k$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/k;->P(Lcom/videshkarmakar/cinera/k$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic L(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/videshkarmakar/cinera/k$a;->g:Lcom/videshkarmakar/cinera/k$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/k;->P(Lcom/videshkarmakar/cinera/k$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic M(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/videshkarmakar/cinera/k$a;->h:Lcom/videshkarmakar/cinera/k$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/k;->P(Lcom/videshkarmakar/cinera/k$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->s()Lcom/videshkarmakar/cinera/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 9
    .line 10
    sget-object v2, Lcom/videshkarmakar/cinera/k$a;->e:Lcom/videshkarmakar/cinera/k$a;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/l;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/videshkarmakar/cinera/v;->a(Landroid/content/Context;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Lcom/videshkarmakar/cinera/l;->m(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final O(Landroid/view/View;Z)V
    .locals 1

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const v0, -0xd0d0e

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, -0x757572

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget p2, Lg5/u8;->g:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final P(Lcom/videshkarmakar/cinera/k$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->t()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->t()Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->z1(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/k;->I()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->s()Lcom/videshkarmakar/cinera/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->s()Lcom/videshkarmakar/cinera/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lcom/videshkarmakar/cinera/l;->m(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 40
    .line 41
    sget-object v0, Lcom/videshkarmakar/cinera/k$a;->f:Lcom/videshkarmakar/cinera/k$a;

    .line 42
    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    const-string p1, "/api/tv-feed"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, Lcom/videshkarmakar/cinera/k$a;->g:Lcom/videshkarmakar/cinera/k$a;

    .line 49
    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    const-string p1, "/api/movies-feed"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    sget-object v0, Lcom/videshkarmakar/cinera/k$a;->h:Lcom/videshkarmakar/cinera/k$a;

    .line 56
    .line 57
    if-ne p1, v0, :cond_5

    .line 58
    .line 59
    const-string p1, "/api/anime-feed"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const-string p1, "/api/home-feed"

    .line 63
    .line 64
    :goto_0
    invoke-static {p1}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/b;->D(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public a(Lcom/videshkarmakar/cinera/v$a;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "tmdb_id"

    .line 13
    .line 14
    iget v2, p1, Lcom/videshkarmakar/cinera/v$a;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lcom/videshkarmakar/cinera/v$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "tv"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lcom/videshkarmakar/cinera/v$a;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, " S"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, p1, Lcom/videshkarmakar/cinera/v$a;->f:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "E"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v3, p1, Lcom/videshkarmakar/cinera/v$a;->g:I

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v1, p1, Lcom/videshkarmakar/cinera/v$a;->c:Ljava/lang/String;

    .line 65
    .line 66
    :goto_0
    const-string v3, "title"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string v1, "movie_title"

    .line 72
    .line 73
    iget-object v3, p1, Lcom/videshkarmakar/cinera/v$a;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lcom/videshkarmakar/cinera/v$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const-string v3, "year"

    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string v1, "poster_path"

    .line 88
    .line 89
    iget-object v3, p1, Lcom/videshkarmakar/cinera/v$a;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v1, "start_position_ms"

    .line 95
    .line 96
    iget-wide v3, p1, Lcom/videshkarmakar/cinera/v$a;->i:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, Lcom/videshkarmakar/cinera/v$a;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    const-string v1, "media_type"

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string v1, "season"

    .line 115
    .line 116
    iget v2, p1, Lcom/videshkarmakar/cinera/v$a;->f:I

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string v1, "episode"

    .line 122
    .line 123
    iget v2, p1, Lcom/videshkarmakar/cinera/v$a;->g:I

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string v1, "total_seasons"

    .line 129
    .line 130
    iget p1, p1, Lcom/videshkarmakar/cinera/v$a;->h:I

    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/q;->startActivity(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/high16 v0, 0x10a0000

    .line 143
    .line 144
    const v1, 0x10a0001

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "language_code"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p1, "language_name"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/fragment/app/q;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget p2, Lg5/t8;->d:I

    .line 30
    .line 31
    sget v0, Lg5/t8;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public d(Lcom/videshkarmakar/cinera/v$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/v$a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/videshkarmakar/cinera/v;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/k;->N()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "/api/home-feed"

    .line 2
    .line 3
    invoke-static {v0}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "CINÉRA"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/b;->g:Z

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->s()Lcom/videshkarmakar/cinera/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->s()Lcom/videshkarmakar/cinera/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/l;->k()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->s()Lcom/videshkarmakar/cinera/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/l;->l()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/k;->N()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/q;->isHidden()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/k;->N()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/videshkarmakar/cinera/b;->z(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->s()Lcom/videshkarmakar/cinera/l;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->s()Lcom/videshkarmakar/cinera/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/videshkarmakar/cinera/k;->o:Lcom/videshkarmakar/cinera/k$a;

    .line 15
    .line 16
    sget-object v1, Lcom/videshkarmakar/cinera/k$a;->e:Lcom/videshkarmakar/cinera/k$a;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Lcom/videshkarmakar/cinera/l;->p(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/k;->N()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
