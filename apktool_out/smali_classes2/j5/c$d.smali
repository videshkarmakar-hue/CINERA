.class public final Lj5/c$d;
.super Lj5/c;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final f:Lj5/c;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lj5/c;II)V
    .locals 1

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lj5/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj5/c$d;->f:Lj5/c;

    .line 10
    .line 11
    iput p2, p0, Lj5/c$d;->g:I

    .line 12
    .line 13
    sget-object v0, Lj5/c;->e:Lj5/c$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lj5/b;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p2, p3, p1}, Lj5/c$a;->c(III)V

    .line 20
    .line 21
    .line 22
    sub-int/2addr p3, p2

    .line 23
    iput p3, p0, Lj5/c$d;->h:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lj5/c$d;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lj5/c;->e:Lj5/c$a;

    .line 2
    .line 3
    iget v1, p0, Lj5/c$d;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lj5/c$a;->a(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj5/c$d;->f:Lj5/c;

    .line 9
    .line 10
    iget v1, p0, Lj5/c$d;->g:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    invoke-virtual {v0, v1}, Lj5/c;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public subList(II)Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, Lj5/c;->e:Lj5/c$a;

    .line 2
    .line 3
    iget v1, p0, Lj5/c$d;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lj5/c$a;->c(III)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj5/c$d;

    .line 9
    .line 10
    iget-object v1, p0, Lj5/c$d;->f:Lj5/c;

    .line 11
    .line 12
    iget v2, p0, Lj5/c$d;->g:I

    .line 13
    .line 14
    add-int/2addr p1, v2

    .line 15
    add-int/2addr v2, p2

    .line 16
    invoke-direct {v0, v1, p1, v2}, Lj5/c$d;-><init>(Lj5/c;II)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
