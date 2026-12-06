.class public final Ly4/p0$a;
.super Ly4/n0$a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/n0$a;-><init>()V

    .line 2
    invoke-static {p1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Comparator;

    iput-object p1, p0, Ly4/p0$a;->f:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p2, v0}, Ly4/n0$a;-><init>(IZ)V

    .line 4
    invoke-static {p1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Comparator;

    iput-object p1, p0, Ly4/p0$a;->f:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ly4/f0$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/p0$a;->n(Ljava/lang/Object;)Ly4/p0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ly4/n0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/p0$a;->n(Ljava/lang/Object;)Ly4/p0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Iterable;)Ly4/n0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/p0$a;->p(Ljava/lang/Iterable;)Ly4/p0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic m()Ly4/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/p0$a;->q()Ly4/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n(Ljava/lang/Object;)Ly4/p0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/n0$a;->i(Ljava/lang/Object;)Ly4/n0$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public varargs o([Ljava/lang/Object;)Ly4/p0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/n0$a;->j([Ljava/lang/Object;)Ly4/n0$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public p(Ljava/lang/Iterable;)Ly4/p0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/n0$a;->k(Ljava/lang/Iterable;)Ly4/n0$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public q()Ly4/p0;
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/f0$a;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ly4/p0$a;->f:Ljava/util/Comparator;

    .line 4
    .line 5
    iget v2, p0, Ly4/f0$a;->b:I

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ly4/p0;->F(Ljava/util/Comparator;I[Ljava/lang/Object;)Ly4/p0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Ly4/f0$a;->b:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Ly4/f0$a;->c:Z

    .line 19
    .line 20
    return-object v0
.end method
