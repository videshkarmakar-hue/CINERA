.class public abstract Ly4/e0;
.super Ly4/j0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/e0$a;,
        Ly4/e0$b;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n()Ly4/e0$a;
    .locals 1

    .line 1
    new-instance v0, Ly4/e0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly4/e0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static o(Ljava/lang/Iterable;)Ly4/e0;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x4

    .line 14
    :goto_0
    new-instance v1, Ly4/e0$a;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ly4/e0$a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ly4/e0$a;->q(Ljava/lang/Iterable;)Ly4/e0$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ly4/e0$a;->l()Ly4/e0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static p(Ljava/util/Map;)Ly4/e0;
    .locals 2

    .line 1
    instance-of v0, p0, Ly4/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ly4/e0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly4/j0;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ly4/e0;->o(Ljava/lang/Iterable;)Ly4/e0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v0, "Use SerializedForm"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public static s()Ly4/e0;
    .locals 1

    .line 1
    sget-object v0, Ly4/l1;->n:Ly4/l1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic f()Ly4/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/e0;->q()Ly4/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic m()Ly4/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/e0;->t()Ly4/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final q()Ly4/n0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v1, "should never be called"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public abstract r()Ly4/e0;
.end method

.method public t()Ly4/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/e0;->r()Ly4/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly4/j0;->i()Ly4/n0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/e0;->t()Ly4/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ly4/e0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly4/e0$b;-><init>(Ly4/e0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
