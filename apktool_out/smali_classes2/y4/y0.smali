.class public abstract Ly4/y0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/y0$a;,
        Ly4/y0$d;,
        Ly4/y0$c;,
        Ly4/y0$b;
    }
.end annotation


# direct methods
.method public static a(Ly4/w0;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ly4/w0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ly4/w0;

    .line 10
    .line 11
    invoke-interface {p0}, Ly4/w0;->b()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1}, Ly4/w0;->b()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static b(Ljava/util/Map;Lx4/u;)Ly4/t0;
    .locals 1

    .line 1
    new-instance v0, Ly4/y0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ly4/y0$a;-><init>(Ljava/util/Map;Lx4/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Ly4/t0;Ly4/v0$j;)Ly4/t0;
    .locals 1

    .line 1
    new-instance v0, Ly4/y0$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ly4/y0$c;-><init>(Ly4/t0;Ly4/v0$j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Ly4/t0;Lx4/f;)Ly4/t0;
    .locals 0

    .line 1
    invoke-static {p1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ly4/v0;->c(Lx4/f;)Ly4/v0$j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Ly4/y0;->c(Ly4/t0;Ly4/v0$j;)Ly4/t0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
