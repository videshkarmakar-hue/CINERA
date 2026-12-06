.class public abstract Lx4/b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4/b$a;
    }
.end annotation


# instance fields
.field public e:Lx4/b$a;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx4/b$a;->f:Lx4/b$a;

    .line 5
    .line 6
    iput-object v0, p0, Lx4/b;->e:Lx4/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/Object;
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lx4/b$a;->g:Lx4/b$a;

    .line 2
    .line 3
    iput-object v0, p0, Lx4/b;->e:Lx4/b$a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    sget-object v0, Lx4/b$a;->h:Lx4/b$a;

    .line 2
    .line 3
    iput-object v0, p0, Lx4/b;->e:Lx4/b$a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx4/b;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lx4/b;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lx4/b;->e:Lx4/b$a;

    .line 12
    .line 13
    sget-object v1, Lx4/b$a;->g:Lx4/b$a;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lx4/b$a;->e:Lx4/b$a;

    .line 18
    .line 19
    iput-object v0, p0, Lx4/b;->e:Lx4/b$a;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lx4/b;->e:Lx4/b$a;

    .line 2
    .line 3
    sget-object v1, Lx4/b$a;->h:Lx4/b$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {v0}, Lx4/o;->v(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx4/b;->e:Lx4/b$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lx4/b;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/b;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lx4/b$a;->f:Lx4/b$a;

    .line 8
    .line 9
    iput-object v0, p0, Lx4/b;->e:Lx4/b$a;

    .line 10
    .line 11
    iget-object v0, p0, Lx4/b;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, Lx4/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lx4/b;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
