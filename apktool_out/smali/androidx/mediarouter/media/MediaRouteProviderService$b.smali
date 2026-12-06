.class public Landroidx/mediarouter/media/MediaRouteProviderService$b;
.super Landroidx/mediarouter/media/MediaRouteProviderService$c;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/MediaRouteProviderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/MediaRouteProviderService$b$a;
    }
.end annotation


# instance fields
.field public g:Landroidx/mediarouter/media/b;

.field public final h:Landroidx/mediarouter/media/d$b$d;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, La2/w0;

    .line 5
    .line 6
    invoke-direct {p1, p0}, La2/w0;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService$b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->h:Landroidx/mediarouter/media/d$b$d;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic y(Landroidx/mediarouter/media/MediaRouteProviderService$b;Landroidx/mediarouter/media/d$b;Landroidx/mediarouter/media/c;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/mediarouter/media/b;->j(Landroidx/mediarouter/media/d$b;Landroidx/mediarouter/media/c;Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/b;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/mediarouter/media/MediaRouteProviderService;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroidx/mediarouter/media/b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/b;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService$b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/b;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/b;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/b;->attachBaseContext(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/b;

    .line 40
    .line 41
    invoke-static {v0, p1}, La2/v0;->a(Landroidx/mediarouter/media/b;Landroid/content/Intent;)Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public r(Landroid/os/Messenger;ILjava/lang/String;)Landroidx/mediarouter/media/MediaRouteProviderService$c$c;
    .locals 1

    .line 1
    new-instance v0, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/mediarouter/media/MediaRouteProviderService$b$a;-><init>(Landroidx/mediarouter/media/MediaRouteProviderService$b;Landroid/os/Messenger;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public v(Landroidx/mediarouter/media/e;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->v(Landroidx/mediarouter/media/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->g:Landroidx/mediarouter/media/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/b;->k(Landroidx/mediarouter/media/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public z(Landroidx/mediarouter/media/d$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c;->a:Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lh0/b;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$b;->h:Landroidx/mediarouter/media/d$b$d;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroidx/mediarouter/media/d$b;->q(Ljava/util/concurrent/Executor;Landroidx/mediarouter/media/d$b$d;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
