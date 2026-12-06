.class public Landroidx/mediarouter/media/b$c;
.super Landroid/os/Handler;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroidx/mediarouter/media/b;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/mediarouter/media/b$c;->a:Landroidx/mediarouter/media/b;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/mediarouter/media/b$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v4, 0x7

    .line 14
    const-string v5, "routeId"

    .line 15
    .line 16
    const-string v6, "volume"

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x9

    .line 25
    .line 26
    if-eq v1, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of p1, v3, Landroid/content/Intent;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/mediarouter/media/b$c;->a:Landroidx/mediarouter/media/b;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/mediarouter/media/b$c;->b:Ljava/lang/String;

    .line 36
    .line 37
    check-cast v3, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v2, v1, v3}, Landroidx/mediarouter/media/b;->i(Landroid/os/Messenger;ILjava/lang/String;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/mediarouter/media/b$c;->a:Landroidx/mediarouter/media/b;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Landroidx/mediarouter/media/b;->m(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object v1, p0, Landroidx/mediarouter/media/b$c;->a:Landroidx/mediarouter/media/b;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v0}, Landroidx/mediarouter/media/b;->l(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method
