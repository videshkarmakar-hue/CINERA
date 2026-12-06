.class public Ly4/h0$c;
.super Ly4/h0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final transient g:Ly4/h0;


# direct methods
.method public constructor <init>(Ly4/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/h0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4/h0$c;->g:Ly4/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G()Ly4/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/h0$c;->g:Ly4/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public I(II)Ly4/h0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/h0$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2, v0}, Lx4/o;->u(III)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly4/h0$c;->g:Ly4/h0;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ly4/h0$c;->L(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p1}, Ly4/h0$c;->L(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p2, p1}, Ly4/h0;->I(II)Ly4/h0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ly4/h0;->G()Ly4/h0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final K(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/h0$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final L(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/h0$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/h0$c;->g:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/h0;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/h0$c;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lx4/o;->n(II)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly4/h0$c;->g:Ly4/h0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ly4/h0$c;->K(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/h0$c;->g:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/h0;->lastIndexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly4/h0$c;->K(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-super {p0}, Ly4/h0;->k()Ly4/c2;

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
    iget-object v0, p0, Ly4/h0$c;->g:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/f0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/h0$c;->g:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/h0;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly4/h0$c;->K(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    invoke-super {p0}, Ly4/h0;->w()Ly4/d2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Ly4/h0;->x(I)Ly4/d2;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/h0$c;->g:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ly4/h0$c;->I(II)Ly4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ly4/h0;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
