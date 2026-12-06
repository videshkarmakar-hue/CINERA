.class public Ly4/n1$a;
.super Ly4/n0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final transient g:Ly4/j0;

.field public final transient h:[Ljava/lang/Object;

.field public final transient i:I

.field public final transient j:I


# direct methods
.method public constructor <init>(Ly4/j0;[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/n0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4/n1$a;->g:Ly4/j0;

    .line 5
    .line 6
    iput-object p2, p0, Ly4/n1$a;->h:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ly4/n1$a;->i:I

    .line 9
    .line 10
    iput p4, p0, Ly4/n1$a;->j:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic F(Ly4/n1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ly4/n1$a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic G(Ly4/n1$a;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly4/n1$a;->h:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H(Ly4/n1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ly4/n1$a;->i:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ly4/n1$a;->g:Ly4/j0;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ly4/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method

.method public e([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/n0;->d()Ly4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ly4/h0;->e([Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/n1$a;->k()Ly4/c2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k()Ly4/c2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/n0;->d()Ly4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly4/h0;->k()Ly4/c2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ly4/n1$a;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Ly4/h0;
    .locals 1

    .line 1
    new-instance v0, Ly4/n1$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly4/n1$a$a;-><init>(Ly4/n1$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ly4/n0;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
