.class public final Ln6/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Le6/k;
.implements Le6/p2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final e:Le6/m;

.field public final f:Ljava/lang/Object;

.field public final synthetic g:Ln6/f;


# direct methods
.method public constructor <init>(Ln6/f;Le6/m;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/f$a;->g:Ln6/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ln6/f$a;->e:Le6/m;

    .line 7
    .line 8
    iput-object p3, p0, Ln6/f$a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ln6/f;Ln6/f$a;Ljava/lang/Throwable;Li5/q;Ll5/j;)Li5/q;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ln6/f$a;->i(Ln6/f;Ln6/f$a;Ljava/lang/Throwable;Li5/q;Ll5/j;)Li5/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ln6/f;Ln6/f$a;Ljava/lang/Throwable;)Li5/q;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ln6/f$a;->g(Ln6/f;Ln6/f$a;Ljava/lang/Throwable;)Li5/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g(Ln6/f;Ln6/f$a;Ljava/lang/Throwable;)Li5/q;
    .locals 0

    .line 1
    iget-object p1, p1, Ln6/f$a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln6/f;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Li5/q;->a:Li5/q;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final i(Ln6/f;Ln6/f$a;Ljava/lang/Throwable;Li5/q;Ll5/j;)Li5/q;
    .locals 0

    .line 1
    invoke-static {}, Ln6/f;->w()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p1, Ln6/f$a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ln6/f$a;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ln6/f;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Li5/q;->a:Li5/q;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public b(Lj6/a0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/f$a;->e:Le6/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le6/m;->b(Lj6/a0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;Lu5/q;)V
    .locals 0

    .line 1
    check-cast p1, Li5/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln6/f$a;->f(Li5/q;Lu5/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lu5/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/f$a;->e:Le6/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le6/m;->e(Lu5/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Li5/q;Lu5/q;)V
    .locals 2

    .line 1
    invoke-static {}, Ln6/f;->w()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Ln6/f$a;->g:Ln6/f;

    .line 6
    .line 7
    iget-object v1, p0, Ln6/f$a;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ln6/f$a;->e:Le6/m;

    .line 13
    .line 14
    iget-object v0, p0, Ln6/f$a;->g:Ln6/f;

    .line 15
    .line 16
    new-instance v1, Ln6/e;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0}, Ln6/e;-><init>(Ln6/f;Ln6/f$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v1}, Le6/m;->O(Ljava/lang/Object;Lu5/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getContext()Ll5/j;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/f$a;->e:Le6/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Le6/m;->getContext()Ll5/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Li5/q;Ljava/lang/Object;Lu5/q;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, Ln6/f$a;->g:Ln6/f;

    .line 2
    .line 3
    iget-object v0, p0, Ln6/f$a;->e:Le6/m;

    .line 4
    .line 5
    new-instance v1, Ln6/d;

    .line 6
    .line 7
    invoke-direct {v1, p3, p0}, Ln6/d;-><init>(Ln6/f;Ln6/f$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Le6/m;->r(Ljava/lang/Object;Ljava/lang/Object;Lu5/q;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ln6/f;->w()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Ln6/f$a;->g:Ln6/f;

    .line 21
    .line 22
    iget-object v0, p0, Ln6/f$a;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public o(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/f$a;->e:Le6/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le6/m;->o(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;Lu5/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li5/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ln6/f$a;->h(Li5/q;Ljava/lang/Object;Lu5/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/f$a;->e:Le6/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le6/m;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/f$a;->e:Le6/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le6/m;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
