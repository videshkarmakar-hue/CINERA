.class public abstract Lk6/a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public static final a(Ll5/f;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Li5/k;->e:Li5/k$a;

    .line 2
    .line 3
    invoke-static {p1}, Li5/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li5/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Ll5/f;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public static final b(Ll5/f;Ll5/f;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lm5/b;->c(Ll5/f;)Ll5/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Li5/k;->e:Li5/k$a;

    .line 6
    .line 7
    sget-object v0, Li5/q;->a:Li5/q;

    .line 8
    .line 9
    invoke-static {v0}, Li5/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lj6/i;->b(Ll5/f;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p1, p0}, Lk6/a;->a(Ll5/f;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final c(Lu5/p;Ljava/lang/Object;Ll5/f;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lm5/b;->a(Lu5/p;Ljava/lang/Object;Ll5/f;)Ll5/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lm5/b;->c(Ll5/f;)Ll5/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Li5/k;->e:Li5/k$a;

    .line 10
    .line 11
    sget-object p1, Li5/q;->a:Li5/q;

    .line 12
    .line 13
    invoke-static {p1}, Li5/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lj6/i;->b(Ll5/f;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p2, p0}, Lk6/a;->a(Ll5/f;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
