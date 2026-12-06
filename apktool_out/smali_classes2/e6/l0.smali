.class public abstract Le6/l0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public static final a(Ll5/j;)Le6/k0;
    .locals 3

    .line 1
    new-instance v0, Lj6/d;

    .line 2
    .line 3
    sget-object v1, Le6/r1;->b:Le6/r1$b;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ll5/j;->a(Ll5/j$c;)Ll5/j$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Le6/u1;->b(Le6/r1;ILjava/lang/Object;)Le6/x;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Ll5/j;->t(Ll5/j;)Ll5/j;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lj6/d;-><init>(Ll5/j;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(Lu5/p;Ll5/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj6/z;

    .line 2
    .line 3
    invoke-interface {p1}, Ll5/f;->getContext()Ll5/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lj6/z;-><init>(Ll5/j;Ll5/f;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v0, p0}, Lk6/b;->b(Lj6/z;Ljava/lang/Object;Lu5/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ln5/h;->c(Ll5/f;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public static final c(Le6/k0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Le6/k0;->k()Ll5/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Le6/u1;->e(Ll5/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
