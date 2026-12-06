.class public Landroidx/mediarouter/media/MediaRouteProviderService$c$b;
.super Landroidx/mediarouter/media/g$c;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/media/MediaRouteProviderService$c;->e(Landroid/os/Messenger;IILandroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroid/os/Messenger;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/mediarouter/media/MediaRouteProviderService$c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService$c;Landroidx/mediarouter/media/MediaRouteProviderService$c$c;ILandroid/content/Intent;Landroid/os/Messenger;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->f:Landroidx/mediarouter/media/MediaRouteProviderService$c;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->a:Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 4
    .line 5
    iput p3, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->c:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->d:Landroid/os/Messenger;

    .line 10
    .line 11
    iput p6, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/mediarouter/media/g$c;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    sget-boolean v0, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->a:Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->c:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->f:Landroidx/mediarouter/media/MediaRouteProviderService$c;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->d:Landroid/os/Messenger;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->s(Landroid/os/Messenger;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance v6, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "error"

    .line 36
    .line 37
    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->d:Landroid/os/Messenger;

    .line 41
    .line 42
    iget v3, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->e:I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v2, 0x4

    .line 46
    move-object v5, p2

    .line 47
    invoke-static/range {v1 .. v6}, Landroidx/mediarouter/media/MediaRouteProviderService;->h(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    move-object v5, p2

    .line 52
    iget-object v7, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->d:Landroid/os/Messenger;

    .line 53
    .line 54
    iget v9, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->e:I

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v8, 0x4

    .line 59
    move-object v11, v5

    .line 60
    invoke-static/range {v7 .. v12}, Landroidx/mediarouter/media/MediaRouteProviderService;->h(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-boolean v0, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->a:Landroidx/mediarouter/media/MediaRouteProviderService$c$c;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->c:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->f:Landroidx/mediarouter/media/MediaRouteProviderService$c;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->d:Landroid/os/Messenger;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/MediaRouteProviderService$c;->s(Landroid/os/Messenger;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->d:Landroid/os/Messenger;

    .line 29
    .line 30
    iget v3, p0, Landroidx/mediarouter/media/MediaRouteProviderService$c$b;->e:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v2, 0x3

    .line 35
    move-object v5, p1

    .line 36
    invoke-static/range {v1 .. v6}, Landroidx/mediarouter/media/MediaRouteProviderService;->h(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
