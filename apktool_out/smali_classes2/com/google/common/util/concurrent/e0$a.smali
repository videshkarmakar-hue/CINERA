.class public final Lcom/google/common/util/concurrent/e0$a;
.super Lcom/google/common/util/concurrent/u;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final g:Lcom/google/common/util/concurrent/i;

.field public final synthetic h:Lcom/google/common/util/concurrent/e0;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/e0;Lcom/google/common/util/concurrent/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/e0$a;->h:Lcom/google/common/util/concurrent/e0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/util/concurrent/u;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/common/util/concurrent/i;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/common/util/concurrent/e0$a;->g:Lcom/google/common/util/concurrent/i;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/e0$a;->h:Lcom/google/common/util/concurrent/e0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/b;->setException(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/util/concurrent/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/e0$a;->h(Lcom/google/common/util/concurrent/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/e0$a;->h:Lcom/google/common/util/concurrent/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m$a;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/e0$a;->i()Lcom/google/common/util/concurrent/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/e0$a;->g:Lcom/google/common/util/concurrent/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Lcom/google/common/util/concurrent/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/e0$a;->h:Lcom/google/common/util/concurrent/e0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/b;->setFuture(Lcom/google/common/util/concurrent/w;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()Lcom/google/common/util/concurrent/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/e0$a;->g:Lcom/google/common/util/concurrent/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/i;->call()Lcom/google/common/util/concurrent/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/common/util/concurrent/e0$a;->g:Lcom/google/common/util/concurrent/i;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lx4/o;->r(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/common/util/concurrent/w;

    .line 16
    .line 17
    return-object v0
.end method
