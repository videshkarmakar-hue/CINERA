.class public final Ly4/e0$a;
.super Ly4/j0$a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/j0$a;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ly4/j0$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ly4/j0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/e0$a;->l()Ly4/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c()Ly4/j0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/e0$a;->m()Ly4/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d()Ly4/j0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/e0$a;->n()Ly4/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ly4/j0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ly4/e0$a;->o(Ljava/lang/Object;Ljava/lang/Object;)Ly4/e0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic h(Ljava/util/Map$Entry;)Ly4/j0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/e0$a;->p(Ljava/util/Map$Entry;)Ly4/e0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Iterable;)Ly4/j0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/e0$a;->q(Ljava/lang/Iterable;)Ly4/e0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j(Ljava/util/Map;)Ly4/j0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/e0$a;->r(Ljava/util/Map;)Ly4/e0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l()Ly4/e0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/e0$a;->n()Ly4/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m()Ly4/e0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public n()Ly4/e0;
    .locals 3

    .line 1
    iget v0, p0, Ly4/j0$a;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ly4/e0;->s()Ly4/e0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v1, p0, Ly4/j0$a;->a:Ljava/util/Comparator;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, p0, Ly4/j0$a;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ly4/j0$a;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ly4/j0$a;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Ly4/j0$a;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, p0, Ly4/j0$a;->c:I

    .line 31
    .line 32
    iget-object v2, p0, Ly4/j0$a;->a:Ljava/util/Comparator;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Ly4/j0$a;->k([Ljava/lang/Object;ILjava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Ly4/j0$a;->d:Z

    .line 39
    .line 40
    new-instance v0, Ly4/l1;

    .line 41
    .line 42
    iget-object v1, p0, Ly4/j0$a;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget v2, p0, Ly4/j0$a;->c:I

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Ly4/l1;-><init>([Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)Ly4/e0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ly4/j0$a;->g(Ljava/lang/Object;Ljava/lang/Object;)Ly4/j0$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public p(Ljava/util/Map$Entry;)Ly4/e0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/j0$a;->h(Ljava/util/Map$Entry;)Ly4/j0$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public q(Ljava/lang/Iterable;)Ly4/e0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/j0$a;->i(Ljava/lang/Iterable;)Ly4/j0$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public r(Ljava/util/Map;)Ly4/e0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/j0$a;->j(Ljava/util/Map;)Ly4/j0$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
