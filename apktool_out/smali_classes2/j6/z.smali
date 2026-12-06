.class public Lj6/z;
.super Le6/a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ln5/e;


# instance fields
.field public final h:Ll5/f;


# direct methods
.method public constructor <init>(Ll5/j;Ll5/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Le6/a;-><init>(Ll5/j;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lj6/z;->h:Ll5/f;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj6/z;->h:Ll5/f;

    .line 2
    .line 3
    invoke-static {v0}, Lm5/b;->c(Ll5/f;)Ll5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lj6/z;->h:Ll5/f;

    .line 8
    .line 9
    invoke-static {p1, v1}, Le6/b0;->a(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lj6/i;->b(Ll5/f;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public L0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/z;->h:Ll5/f;

    .line 2
    .line 3
    invoke-static {p1, v0}, Le6/b0;->a(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ll5/f;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getCallerFrame()Ln5/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lj6/z;->h:Ll5/f;

    .line 2
    .line 3
    instance-of v1, v0, Ln5/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ln5/e;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
