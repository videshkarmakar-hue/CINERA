.class public abstract synthetic Lh6/g;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public static final a(Lh6/c;Lh6/b;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lh6/d;->i(Lh6/c;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0, p2}, Lh6/b;->collect(Lh6/c;Ll5/f;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Li5/q;->a:Li5/q;

    .line 16
    .line 17
    return-object p0
.end method
