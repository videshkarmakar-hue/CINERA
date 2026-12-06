.class public Landroidx/mediarouter/media/b$a;
.super Landroidx/mediarouter/media/g$c;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/media/b;->i(Landroid/os/Messenger;ILjava/lang/String;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/os/Messenger;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/mediarouter/media/b;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/b;Ljava/lang/String;Landroid/content/Intent;Landroid/os/Messenger;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/b$a;->e:Landroidx/mediarouter/media/b;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/mediarouter/media/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/mediarouter/media/b$a;->b:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/mediarouter/media/b$a;->c:Landroid/os/Messenger;

    .line 8
    .line 9
    iput p5, p0, Landroidx/mediarouter/media/b$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/mediarouter/media/g$c;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-boolean v2, Landroidx/mediarouter/media/b;->j:Z

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/mediarouter/media/b$a;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance v6, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "error"

    .line 21
    .line 22
    invoke-virtual {v6, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/mediarouter/media/b$a;->c:Landroid/os/Messenger;

    .line 26
    .line 27
    iget v3, p0, Landroidx/mediarouter/media/b$a;->d:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v2, 0x4

    .line 31
    move-object v0, p0

    .line 32
    move-object v5, p2

    .line 33
    invoke-virtual/range {v0 .. v6}, Landroidx/mediarouter/media/b$a;->c(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Landroidx/mediarouter/media/b$a;->c:Landroid/os/Messenger;

    .line 38
    .line 39
    iget v3, p0, Landroidx/mediarouter/media/b$a;->d:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v2, 0x4

    .line 44
    move-object v0, p0

    .line 45
    move-object v5, p2

    .line 46
    invoke-virtual/range {v0 .. v6}, Landroidx/mediarouter/media/b$a;->c(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-boolean v0, Landroidx/mediarouter/media/b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/b$a;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Landroidx/mediarouter/media/b$a;->c:Landroid/os/Messenger;

    .line 14
    .line 15
    iget v4, p0, Landroidx/mediarouter/media/b$a;->d:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v3, 0x3

    .line 20
    move-object v1, p0

    .line 21
    move-object v6, p1

    .line 22
    invoke-virtual/range {v1 .. v7}, Landroidx/mediarouter/media/b$a;->c(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    iput p3, v0, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iput p4, v0, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    iput-object p5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void
.end method
