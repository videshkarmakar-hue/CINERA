.class public final Ly4/h0$a;
.super Ly4/f0$a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Ly4/h0$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ly4/f0$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ly4/f0$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/h0$a;->i(Ljava/lang/Object;)Ly4/h0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Ljava/lang/Object;)Ly4/h0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/f0$a;->e(Ljava/lang/Object;)Ly4/f0$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public varargs j([Ljava/lang/Object;)Ly4/h0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/f0$a;->f([Ljava/lang/Object;)Ly4/f0$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public k(Ljava/lang/Iterable;)Ly4/h0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/f0$a;->b(Ljava/lang/Iterable;)Ly4/f0$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public l(Ljava/util/Iterator;)Ly4/h0$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly4/f0$b;->c(Ljava/util/Iterator;)Ly4/f0$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public m()Ly4/h0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly4/f0$a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Ly4/f0$a;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Ly4/f0$a;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Ly4/h0;->o([Ljava/lang/Object;I)Ly4/h0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public n(Ljava/util/Comparator;)Ly4/h0;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly4/f0$a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Ly4/f0$a;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget v2, p0, Ly4/f0$a;->b:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ly4/f0$a;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v0, p0, Ly4/f0$a;->b:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Ly4/h0;->o([Ljava/lang/Object;I)Ly4/h0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
