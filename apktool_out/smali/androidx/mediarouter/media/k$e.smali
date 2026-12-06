.class public final Landroidx/mediarouter/media/k$e;
.super Landroid/os/Handler;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/k$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/mediarouter/media/k$e;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/k$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroidx/mediarouter/media/k$a;IIILjava/lang/Object;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    packed-switch p2, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    goto :goto_1

    .line 6
    :pswitch_0
    invoke-virtual {p1, p4}, Landroidx/mediarouter/media/k$a;->h(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :pswitch_1
    if-eqz p5, :cond_0

    .line 11
    .line 12
    instance-of p2, p5, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    :cond_0
    check-cast p5, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {p1, p4, p5}, Landroidx/mediarouter/media/k$a;->k(ILandroid/os/Bundle;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_2
    instance-of p2, p5, Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    check-cast p5, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {p1, p3, p5}, Landroidx/mediarouter/media/k$a;->j(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_3
    if-eqz p5, :cond_1

    .line 34
    .line 35
    instance-of p2, p5, Landroid/os/Bundle;

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    :cond_1
    check-cast p5, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-virtual {p1, p5}, Landroidx/mediarouter/media/k$a;->i(Landroid/os/Bundle;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :pswitch_4
    if-eqz p5, :cond_2

    .line 47
    .line 48
    instance-of p2, p5, Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    :cond_2
    if-nez p6, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string p2, "error"

    .line 57
    .line 58
    invoke-virtual {p6, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_0
    check-cast p5, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-virtual {p1, p3, p2, p5}, Landroidx/mediarouter/media/k$a;->f(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_5
    if-eqz p5, :cond_4

    .line 70
    .line 71
    instance-of p2, p5, Landroid/os/Bundle;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    :cond_4
    check-cast p5, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-virtual {p1, p3, p5}, Landroidx/mediarouter/media/k$a;->g(ILandroid/os/Bundle;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :pswitch_6
    if-eqz p5, :cond_6

    .line 83
    .line 84
    instance-of p2, p5, Landroid/os/Bundle;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 90
    return p1

    .line 91
    :cond_6
    :goto_2
    check-cast p5, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {p1, p3, p4, p5}, Landroidx/mediarouter/media/k$a;->m(IILandroid/os/Bundle;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :pswitch_7
    return v0

    .line 99
    :pswitch_8
    invoke-virtual {p1, p3}, Landroidx/mediarouter/media/k$a;->l(I)V

    .line 100
    .line 101
    .line 102
    return v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/k$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroidx/mediarouter/media/k$a;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v3, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 17
    .line 18
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    move-object v1, p0

    .line 25
    invoke-virtual/range {v1 .. v7}, Landroidx/mediarouter/media/k$e;->b(Landroidx/mediarouter/media/k$a;IIILjava/lang/Object;Landroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-boolean v0, Landroidx/mediarouter/media/k;->u:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
