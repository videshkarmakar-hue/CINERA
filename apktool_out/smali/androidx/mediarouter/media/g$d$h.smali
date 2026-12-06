.class public final Landroidx/mediarouter/media/g$d$h;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/mediarouter/media/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/g$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final a:Landroidx/mediarouter/media/m;

.field public b:Z

.field public final synthetic c:Landroidx/mediarouter/media/g$d;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/g$d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/g$d$h;->c:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroidx/mediarouter/media/g$d;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1, p2}, Landroidx/mediarouter/media/m;->b(Landroid/content/Context;Ljava/lang/Object;)Landroidx/mediarouter/media/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/mediarouter/media/g$d$h;->a:Landroidx/mediarouter/media/m;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/mediarouter/media/m;->d(Landroidx/mediarouter/media/m$c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/mediarouter/media/g$d$h;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/g$d$h;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/g$d$h;->c:Landroidx/mediarouter/media/g$d;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/mediarouter/media/g$d;->t:Landroidx/mediarouter/media/g$h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/g$h;->G(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/media/g$d$h;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/g$d$h;->c:Landroidx/mediarouter/media/g$d;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/mediarouter/media/g$d;->t:Landroidx/mediarouter/media/g$h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/g$h;->H(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/mediarouter/media/g$d$h;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/media/g$d$h;->a:Landroidx/mediarouter/media/m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/m;->d(Landroidx/mediarouter/media/m$c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/g$d$h;->a:Landroidx/mediarouter/media/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/m;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/g$d$h;->a:Landroidx/mediarouter/media/m;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/mediarouter/media/g$d$h;->c:Landroidx/mediarouter/media/g$d;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/mediarouter/media/g$d;->l:Landroidx/mediarouter/media/m$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/m;->c(Landroidx/mediarouter/media/m$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
