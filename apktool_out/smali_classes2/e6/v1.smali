.class public abstract synthetic Le6/v1;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public static final a(Le6/r1;)Le6/x;
    .locals 1

    .line 1
    new-instance v0, Le6/t1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le6/t1;-><init>(Le6/r1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(Le6/r1;ILjava/lang/Object;)Le6/x;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Le6/u1;->a(Le6/r1;)Le6/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Ll5/j;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Le6/r1;->b:Le6/r1$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ll5/j;->a(Ll5/j$c;)Ll5/j$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le6/r1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Le6/r1;->b(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final d(Le6/r1;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Le6/r1;->isActive()Z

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
    invoke-interface {p0}, Le6/r1;->p()Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final e(Ll5/j;)V
    .locals 1

    .line 1
    sget-object v0, Le6/r1;->b:Le6/r1$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ll5/j;->a(Ll5/j$c;)Ll5/j$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le6/r1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Le6/u1;->d(Le6/r1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final f(Le6/r1;ZLe6/w1;)Le6/y0;
    .locals 2

    .line 1
    instance-of v0, p0, Le6/x1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Le6/x1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Le6/x1;->l0(ZLe6/w1;)Le6/y0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Le6/w1;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Le6/v1$a;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Le6/v1$a;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, p1, v1}, Le6/r1;->n(ZZLu5/l;)Le6/y0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic g(Le6/r1;ZLe6/w1;ILjava/lang/Object;)Le6/y0;
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p1, p4

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Le6/u1;->f(Le6/r1;ZLe6/w1;)Le6/y0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
