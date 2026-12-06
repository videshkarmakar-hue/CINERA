.class public final Lp6/j;
.super Lj5/c;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/j$a;
    }
.end annotation


# static fields
.field public static final h:Lp6/j$a;


# instance fields
.field public final f:[Lp6/e;

.field public final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp6/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp6/j$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp6/j;->h:Lp6/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([Lp6/e;[I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lj5/c;-><init>()V

    .line 3
    iput-object p1, p0, Lp6/j;->f:[Lp6/e;

    .line 4
    iput-object p2, p0, Lp6/j;->g:[I

    return-void
.end method

.method public synthetic constructor <init>([Lp6/e;[ILkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lp6/j;-><init>([Lp6/e;[I)V

    return-void
.end method

.method public static final varargs p([Lp6/e;)Lp6/j;
    .locals 1

    .line 1
    sget-object v0, Lp6/j;->h:Lp6/j$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lp6/j$a;->d([Lp6/e;)Lp6/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lp6/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lp6/e;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp6/j;->h(Lp6/e;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/j;->f:[Lp6/e;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp6/j;->i(I)Lp6/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge h(Lp6/e;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5/b;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public i(I)Lp6/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/j;->f:[Lp6/e;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lp6/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lp6/e;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp6/j;->m(Lp6/e;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final j()[Lp6/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/j;->f:[Lp6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lp6/j;->g:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lp6/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lp6/e;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp6/j;->o(Lp6/e;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge m(Lp6/e;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5/c;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge o(Lp6/e;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj5/c;->lastIndexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
