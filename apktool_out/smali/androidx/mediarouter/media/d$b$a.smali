.class public Landroidx/mediarouter/media/d$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/media/d$b;->q(Ljava/util/concurrent/Executor;Landroidx/mediarouter/media/d$b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroidx/mediarouter/media/d$b$d;

.field public final synthetic f:Landroidx/mediarouter/media/c;

.field public final synthetic g:Ljava/util/Collection;

.field public final synthetic h:Landroidx/mediarouter/media/d$b;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/d$b;Landroidx/mediarouter/media/d$b$d;Landroidx/mediarouter/media/c;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/d$b$a;->h:Landroidx/mediarouter/media/d$b;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/mediarouter/media/d$b$a;->e:Landroidx/mediarouter/media/d$b$d;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/mediarouter/media/d$b$a;->f:Landroidx/mediarouter/media/c;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/mediarouter/media/d$b$a;->g:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/d$b$a;->e:Landroidx/mediarouter/media/d$b$d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/mediarouter/media/d$b$a;->h:Landroidx/mediarouter/media/d$b;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/mediarouter/media/d$b$a;->f:Landroidx/mediarouter/media/c;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/mediarouter/media/d$b$a;->g:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Landroidx/mediarouter/media/d$b$d;->a(Landroidx/mediarouter/media/d$b;Landroidx/mediarouter/media/c;Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
