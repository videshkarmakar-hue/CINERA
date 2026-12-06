.class public Ly4/o1;
.super Ly4/l0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/o1$b;,
        Ly4/o1$c;
    }
.end annotation


# static fields
.field public static final k:Ly4/o1;


# instance fields
.field public final transient h:Ly4/f1;

.field public final transient i:I

.field public transient j:Ly4/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly4/o1;

    .line 2
    .line 3
    invoke-static {}, Ly4/f1;->a()Ly4/f1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ly4/o1;-><init>(Ly4/f1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly4/o1;->k:Ly4/o1;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ly4/f1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ly4/l0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4/o1;->h:Ly4/f1;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ly4/f1;->v()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ly4/f1;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-long v3, v3

    .line 20
    add-long/2addr v0, v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0, v1}, Lc5/h;->n(J)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Ly4/o1;->i:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public count(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/o1;->h:Ly4/f1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/f1;->e(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic elementSet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/o1;->p()Ly4/n0;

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
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public p()Ly4/n0;
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/o1;->j:Ly4/n0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly4/o1$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ly4/o1$b;-><init>(Ly4/o1;Ly4/o1$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ly4/o1;->j:Ly4/n0;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public r(I)Ly4/a1$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/o1;->h:Ly4/f1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/f1;->f(I)Ly4/a1$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Ly4/o1;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ly4/o1$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly4/o1$c;-><init>(Ly4/a1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
