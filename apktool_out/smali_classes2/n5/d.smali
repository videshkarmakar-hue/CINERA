.class public abstract Ln5/d;
.super Ln5/a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field private final _context:Ll5/j;

.field private transient intercepted:Ll5/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll5/f;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ll5/f;->getContext()Ll5/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ln5/d;-><init>(Ll5/f;Ll5/j;)V

    return-void
.end method

.method public constructor <init>(Ll5/f;Ll5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln5/a;-><init>(Ll5/f;)V

    .line 2
    iput-object p2, p0, Ln5/d;->_context:Ll5/j;

    return-void
.end method


# virtual methods
.method public getContext()Ll5/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5/d;->_context:Ll5/j;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final intercepted()Ll5/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln5/d;->intercepted:Ll5/f;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ln5/d;->getContext()Ll5/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ll5/g;->d:Ll5/g$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ll5/j;->a(Ll5/j$c;)Ll5/j$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ll5/g;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ll5/g;->O(Ll5/f;)Ll5/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Ln5/d;->intercepted:Ll5/f;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln5/d;->intercepted:Ll5/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ln5/d;->getContext()Ll5/j;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ll5/g;->d:Ll5/g$b;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ll5/j;->a(Ll5/j$c;)Ll5/j$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Ll5/g;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ll5/g;->J(Ll5/f;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Ln5/c;->e:Ln5/c;

    .line 26
    .line 27
    iput-object v0, p0, Ln5/d;->intercepted:Ll5/f;

    .line 28
    .line 29
    return-void
.end method
