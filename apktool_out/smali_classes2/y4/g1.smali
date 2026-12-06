.class public abstract Ly4/g1;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/util/Comparator;)Ly4/g1;
    .locals 1

    .line 1
    instance-of v0, p0, Ly4/g1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ly4/g1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ly4/s;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ly4/s;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static d()Ly4/g1;
    .locals 1

    .line 1
    sget-object v0, Ly4/c1;->e:Ly4/c1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Comparator;)Ly4/g1;
    .locals 1

    .line 1
    new-instance v0, Ly4/u;

    .line 2
    .line 3
    invoke-static {p1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ly4/u;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c(Ljava/lang/Iterable;)Ly4/h0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly4/h0;->H(Ljava/util/Comparator;Ljava/lang/Iterable;)Ly4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public e()Ly4/g1;
    .locals 1

    .line 1
    invoke-static {}, Ly4/v0;->j()Lx4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ly4/g1;->f(Lx4/f;)Ly4/g1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f(Lx4/f;)Ly4/g1;
    .locals 1

    .line 1
    new-instance v0, Ly4/m;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ly4/m;-><init>(Lx4/f;Ly4/g1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g()Ly4/g1;
    .locals 1

    .line 1
    new-instance v0, Ly4/s1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly4/s1;-><init>(Ly4/g1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
