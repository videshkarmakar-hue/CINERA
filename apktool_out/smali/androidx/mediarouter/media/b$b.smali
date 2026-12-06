.class public Landroidx/mediarouter/media/b$b;
.super Landroidx/mediarouter/media/d$b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Landroidx/mediarouter/media/d$e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/mediarouter/media/d$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/mediarouter/media/d$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/media/b$b;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/mediarouter/media/b$b;->g:Landroidx/mediarouter/media/d$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Intent;Landroidx/mediarouter/media/g$c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$b;->g:Landroidx/mediarouter/media/d$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/d$e;->d(Landroid/content/Intent;Landroidx/mediarouter/media/g$c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$b;->g:Landroidx/mediarouter/media/d$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/d$e;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$b;->g:Landroidx/mediarouter/media/d$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/d$e;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$b;->g:Landroidx/mediarouter/media/d$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/d$e;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$b;->g:Landroidx/mediarouter/media/d$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/d$e;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$b;->g:Landroidx/mediarouter/media/d$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/d$e;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/b$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
