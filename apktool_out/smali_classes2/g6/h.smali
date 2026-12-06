.class public abstract Lg6/h;
.super Le6/a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lg6/g;


# instance fields
.field public final h:Lg6/g;


# direct methods
.method public constructor <init>(Ll5/j;Lg6/g;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Le6/a;-><init>(Ll5/j;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg6/h;->h:Lg6/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Le6/x1;->E0(Le6/x1;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lg6/h;->h:Lg6/g;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lg6/v;->b(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Le6/x1;->L(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final P0()Lg6/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/h;->h:Lg6/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le6/x1;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Le6/s1;

    .line 11
    .line 12
    invoke-static {p0}, Le6/x1;->w(Le6/x1;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, Le6/s1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le6/r1;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lg6/h;->N(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/h;->h:Lg6/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lg6/w;->d(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/h;->h:Lg6/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lg6/v;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public iterator()Lg6/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/h;->h:Lg6/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lg6/v;->iterator()Lg6/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/h;->h:Lg6/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg6/w;->j(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m(Ll5/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/h;->h:Lg6/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg6/v;->m(Ll5/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/h;->h:Lg6/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg6/w;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
