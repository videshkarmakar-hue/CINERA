.class public final Ly4/y0$c;
.super Ly4/y0$d;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ly4/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ly4/t0;Ly4/v0$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly4/y0$d;-><init>(Ly4/w0;Ly4/v0$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/y0$c;->get(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Ly4/y0$d;->i:Ly4/w0;

    invoke-interface {v0, p1}, Ly4/w0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ly4/y0$c;->n(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ly4/y0$c;->n(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;
    .locals 1

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ly4/y0$d;->j:Ly4/v0$j;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ly4/v0;->d(Ly4/v0$j;Ljava/lang/Object;)Lx4/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2, p1}, Ly4/u0;->l(Ljava/util/List;Lx4/f;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
