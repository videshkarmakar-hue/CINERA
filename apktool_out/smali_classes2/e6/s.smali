.class public final Le6/s;
.super Le6/w1;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Le6/r;


# instance fields
.field public final e:Le6/t;


# direct methods
.method public constructor <init>(Le6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le6/w1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6/s;->e:Le6/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Le6/w1;->u()Le6/x1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Le6/x1;->S(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getParent()Le6/r1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le6/w1;->u()Le6/x1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le6/s;->e:Le6/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Le6/w1;->u()Le6/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Le6/t;->y(Le6/f2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
