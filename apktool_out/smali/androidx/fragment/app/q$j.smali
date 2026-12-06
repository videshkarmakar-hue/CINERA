.class public Landroidx/fragment/app/q$j;
.super Landroidx/fragment/app/q$m;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/q;->k(Lf/a;Lr/a;Le/b;)Le/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr/a;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lf/a;

.field public final synthetic d:Le/b;

.field public final synthetic e:Landroidx/fragment/app/q;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q;Lr/a;Ljava/util/concurrent/atomic/AtomicReference;Lf/a;Le/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/q$j;->e:Landroidx/fragment/app/q;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/q$j;->a:Lr/a;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/fragment/app/q$j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/fragment/app/q$j;->c:Lf/a;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/fragment/app/q$j;->d:Le/b;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Landroidx/fragment/app/q$m;-><init>(Landroidx/fragment/app/q$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/q$j;->e:Landroidx/fragment/app/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/q;->generateActivityResultKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/q$j;->a:Lr/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, v2}, Lr/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Le/f;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/fragment/app/q$j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/fragment/app/q$j;->e:Landroidx/fragment/app/q;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/fragment/app/q$j;->c:Lf/a;

    .line 21
    .line 22
    iget-object v5, p0, Landroidx/fragment/app/q$j;->d:Le/b;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v3, v4, v5}, Le/f;->n(Ljava/lang/String;Landroidx/lifecycle/n;Lf/a;Le/b;)Le/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
