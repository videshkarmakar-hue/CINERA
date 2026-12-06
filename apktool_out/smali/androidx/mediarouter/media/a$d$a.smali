.class public Landroidx/mediarouter/media/a$d$a;
.super Landroid/os/Handler;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/a$d;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/a$d$a;->a:Landroidx/mediarouter/media/a$d;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 4
    .line 5
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v3, p0, Landroidx/mediarouter/media/a$d$a;->a:Landroidx/mediarouter/media/a$d;

    .line 12
    .line 13
    iget-object v3, v3, Landroidx/mediarouter/media/a$d;->j:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/mediarouter/media/g$c;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v4, p0, Landroidx/mediarouter/media/a$d$a;->a:Landroidx/mediarouter/media/a$d;

    .line 25
    .line 26
    iget-object v4, v4, Landroidx/mediarouter/media/a$d;->j:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v0, "error"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    check-cast v2, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {v3, p1, v2}, Landroidx/mediarouter/media/g$c;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    check-cast v2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroidx/mediarouter/media/g$c;->b(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
