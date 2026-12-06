.class public abstract Le6/j2;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public static final a(Le6/r1;)Le6/x;
    .locals 1

    .line 1
    new-instance v0, Le6/i2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le6/i2;-><init>(Le6/r1;)V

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
    invoke-static {p0}, Le6/j2;->a(Le6/r1;)Le6/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
