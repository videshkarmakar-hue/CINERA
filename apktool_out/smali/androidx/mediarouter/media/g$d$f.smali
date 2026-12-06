.class public final Landroidx/mediarouter/media/g$d$f;
.super Landroidx/mediarouter/media/a$b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/g$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/g$d;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/g$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/g$d$f;->a:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/mediarouter/media/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/d$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/g$d$f;->a:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/mediarouter/media/g$d;->u:Landroidx/mediarouter/media/d$e;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/g$d$f;->d(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-boolean v0, Landroidx/mediarouter/media/g;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/g$d$f;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/g$d$f;->a:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->v()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/mediarouter/media/g$h;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/mediarouter/media/g$h;->r()Landroidx/mediarouter/media/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Landroidx/mediarouter/media/g$d$f;->a:Landroidx/mediarouter/media/g$d;

    .line 28
    .line 29
    iget-object v3, v3, Landroidx/mediarouter/media/g$d;->f:Landroidx/mediarouter/media/a;

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Landroidx/mediarouter/media/g$h;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-nez v1, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/media/g$d$f;->a:Landroidx/mediarouter/media/g$d;

    .line 50
    .line 51
    invoke-virtual {p1, v1, p2}, Landroidx/mediarouter/media/g$d;->L(Landroidx/mediarouter/media/g$h;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/g$d$f;->a:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->i()Landroidx/mediarouter/media/g$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/media/g$d$f;->a:Landroidx/mediarouter/media/g$d;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/mediarouter/media/g$d;->w()Landroidx/mediarouter/media/g$h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/mediarouter/media/g$d$f;->a:Landroidx/mediarouter/media/g$d;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Landroidx/mediarouter/media/g$d;->L(Landroidx/mediarouter/media/g$h;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
