.class public Landroidx/mediarouter/media/g$d$c;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/mediarouter/media/d$b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/g$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/g$d;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/g$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/g$d$c;->a:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/d$b;Landroidx/mediarouter/media/c;Ljava/util/Collection;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/g$d$c;->a:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/mediarouter/media/g$d;->w:Landroidx/mediarouter/media/d$e;

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Landroidx/mediarouter/media/g$d;->v:Landroidx/mediarouter/media/g$h;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->q()Landroidx/mediarouter/media/g$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Landroidx/mediarouter/media/c;->m()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Landroidx/mediarouter/media/g$d$c;->a:Landroidx/mediarouter/media/g$d;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Landroidx/mediarouter/media/g$d;->h(Landroidx/mediarouter/media/g$g;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v4, Landroidx/mediarouter/media/g$h;

    .line 26
    .line 27
    invoke-direct {v4, p1, v0, v1}, Landroidx/mediarouter/media/g$h;-><init>(Landroidx/mediarouter/media/g$g;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p2}, Landroidx/mediarouter/media/g$h;->F(Landroidx/mediarouter/media/c;)I

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Landroidx/mediarouter/media/g$d$c;->a:Landroidx/mediarouter/media/g$d;

    .line 34
    .line 35
    iget-object p1, v2, Landroidx/mediarouter/media/g$d;->t:Landroidx/mediarouter/media/g$h;

    .line 36
    .line 37
    if-ne p1, v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v5, v2, Landroidx/mediarouter/media/g$d;->w:Landroidx/mediarouter/media/d$e;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    iget-object v7, v2, Landroidx/mediarouter/media/g$d;->v:Landroidx/mediarouter/media/g$h;

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    move-object v8, p3

    .line 47
    invoke-virtual/range {v2 .. v8}, Landroidx/mediarouter/media/g$d;->F(Landroidx/mediarouter/media/g$d;Landroidx/mediarouter/media/g$h;Landroidx/mediarouter/media/d$e;ILandroidx/mediarouter/media/g$h;Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Landroidx/mediarouter/media/g$d$c;->a:Landroidx/mediarouter/media/g$d;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-object p2, p1, Landroidx/mediarouter/media/g$d;->v:Landroidx/mediarouter/media/g$h;

    .line 54
    .line 55
    iput-object p2, p1, Landroidx/mediarouter/media/g$d;->w:Landroidx/mediarouter/media/d$e;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    move-object v8, p3

    .line 59
    iget-object p3, v0, Landroidx/mediarouter/media/g$d;->u:Landroidx/mediarouter/media/d$e;

    .line 60
    .line 61
    if-ne p1, p3, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, Landroidx/mediarouter/media/g$d;->t:Landroidx/mediarouter/media/g$h;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/g$d;->W(Landroidx/mediarouter/media/g$h;Landroidx/mediarouter/media/c;)I

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Landroidx/mediarouter/media/g$d$c;->a:Landroidx/mediarouter/media/g$d;

    .line 71
    .line 72
    iget-object p1, p1, Landroidx/mediarouter/media/g$d;->t:Landroidx/mediarouter/media/g$h;

    .line 73
    .line 74
    invoke-virtual {p1, v8}, Landroidx/mediarouter/media/g$h;->L(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method
