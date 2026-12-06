.class public Ly4/h0$e;
.super Ly4/h0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final transient g:I

.field public final transient h:I

.field public final synthetic i:Ly4/h0;


# direct methods
.method public constructor <init>(Ly4/h0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/h0$e;->i:Ly4/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ly4/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ly4/h0$e;->g:I

    .line 7
    .line 8
    iput p3, p0, Ly4/h0$e;->h:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public I(II)Ly4/h0;
    .locals 2

    .line 1
    iget v0, p0, Ly4/h0$e;->h:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lx4/o;->u(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly4/h0$e;->i:Ly4/h0;

    .line 7
    .line 8
    iget v1, p0, Ly4/h0$e;->g:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr p2, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Ly4/h0;->I(II)Ly4/h0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public g()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/h0$e;->i:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/f0;->g()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly4/h0$e;->h:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx4/o;->n(II)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly4/h0$e;->i:Ly4/h0;

    .line 7
    .line 8
    iget v1, p0, Ly4/h0$e;->g:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/h0$e;->i:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/f0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ly4/h0$e;->g:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Ly4/h0$e;->h:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/h0$e;->i:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/f0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ly4/h0$e;->g:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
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
    const/4 v0, 0x1

    .line 2
    return v0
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
    iget v0, p0, Ly4/h0$e;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ly4/h0$e;->I(II)Ly4/h0;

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
