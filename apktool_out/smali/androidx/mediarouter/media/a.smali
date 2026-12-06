.class public Landroidx/mediarouter/media/a;
.super Landroidx/mediarouter/media/d;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/a$h;,
        Landroidx/mediarouter/media/a$c;,
        Landroidx/mediarouter/media/a$b;,
        Landroidx/mediarouter/media/a$g;,
        Landroidx/mediarouter/media/a$f;,
        Landroidx/mediarouter/media/a$e;,
        Landroidx/mediarouter/media/a$d;
    }
.end annotation


# instance fields
.field public final m:Landroid/media/MediaRouter2;

.field public final n:Landroidx/mediarouter/media/a$b;

.field public final o:Ljava/util/Map;

.field public final p:Landroid/media/MediaRouter2$RouteCallback;

.field public final q:Landroid/media/MediaRouter2$TransferCallback;

.field public final r:Landroid/media/MediaRouter2$ControllerCallback;

.field public final s:Landroid/os/Handler;

.field public final t:Ljava/util/concurrent/Executor;

.field public u:Ljava/util/List;

.field public v:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MR2Provider"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/mediarouter/media/a$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/d;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/mediarouter/media/a;->o:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Landroidx/mediarouter/media/a$h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/a$h;-><init>(Landroidx/mediarouter/media/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/mediarouter/media/a;->q:Landroid/media/MediaRouter2$TransferCallback;

    .line 17
    .line 18
    new-instance v0, Landroidx/mediarouter/media/a$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/mediarouter/media/a$c;-><init>(Landroidx/mediarouter/media/a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/mediarouter/media/a;->r:Landroid/media/MediaRouter2$ControllerCallback;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/mediarouter/media/a;->u:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Landroid/util/ArrayMap;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/mediarouter/media/a;->v:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/media3/exoplayer/f;->a(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 44
    .line 45
    iput-object p2, p0, Landroidx/mediarouter/media/a;->n:Landroidx/mediarouter/media/a$b;

    .line 46
    .line 47
    new-instance p1, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Landroidx/mediarouter/media/a;->s:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroidx/media3/common/util/j;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Landroidx/media3/common/util/j;-><init>(Landroid/os/Handler;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Landroidx/mediarouter/media/a;->t:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 p2, 0x22

    .line 71
    .line 72
    if-lt p1, p2, :cond_0

    .line 73
    .line 74
    new-instance p1, Landroidx/mediarouter/media/a$g;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-direct {p1, p0, p2}, Landroidx/mediarouter/media/a$g;-><init>(Landroidx/mediarouter/media/a;Landroidx/mediarouter/media/a$a;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Landroidx/mediarouter/media/a;->p:Landroid/media/MediaRouter2$RouteCallback;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Landroidx/mediarouter/media/a$f;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Landroidx/mediarouter/media/a$f;-><init>(Landroidx/mediarouter/media/a;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Landroidx/mediarouter/media/a;->p:Landroid/media/MediaRouter2$RouteCallback;

    .line 89
    .line 90
    return-void
.end method

.method public static B(Landroidx/mediarouter/media/d$e;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/mediarouter/media/a$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Landroidx/mediarouter/media/a$d;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/mediarouter/media/a$d;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-static {p0}, La2/f;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static z(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Messenger;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, La2/m;->a(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    const-string v0, "androidx.mediarouter.media.KEY_MESSENGER"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Messenger;

    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Landroid/media/MediaRoute2Info;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/media/a;->u:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroidx/media3/exoplayer/x;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, La2/l;->a(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    return-object v0
.end method

.method public C()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/util/ArraySet;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 12
    .line 13
    invoke-static {v2}, La2/i;->a(Landroid/media/MediaRouter2;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroidx/media3/exoplayer/x;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, La2/j;->a(Landroid/media/MediaRoute2Info;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v1, p0, Landroidx/mediarouter/media/a;->u:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iput-object v0, p0, Landroidx/mediarouter/media/a;->u:Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/mediarouter/media/a;->v:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/mediarouter/media/a;->u:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Landroidx/media3/exoplayer/x;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, La2/k;->a(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const-string v3, "androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object v4, p0, Landroidx/mediarouter/media/a;->v:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {v1}, La2/l;->a(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Landroidx/mediarouter/media/a;->u:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Landroidx/media3/exoplayer/x;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Landroidx/mediarouter/media/h;->h(Landroid/media/MediaRoute2Info;)Landroidx/mediarouter/media/c;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    new-instance v1, Landroidx/mediarouter/media/e$a;

    .line 162
    .line 163
    invoke-direct {v1}, Landroidx/mediarouter/media/e$a;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v1, v2}, Landroidx/mediarouter/media/e$a;->e(Z)Landroidx/mediarouter/media/e$a;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v0}, Landroidx/mediarouter/media/e$a;->b(Ljava/util/Collection;)Landroidx/mediarouter/media/e$a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroidx/mediarouter/media/e$a;->c()Landroidx/mediarouter/media/e;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0, v0}, Landroidx/mediarouter/media/d;->w(Landroidx/mediarouter/media/e;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public D(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a;->o:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/mediarouter/media/a$d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/w;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v1}, Landroidx/mediarouter/media/h;->c(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroidx/media3/exoplayer/x;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroidx/mediarouter/media/h;->h(Landroid/media/MediaRoute2Info;)Landroidx/mediarouter/media/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1}, La2/m;->a(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0}, Landroidx/mediarouter/media/d;->n()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget v5, Lz1/j;->w:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    :try_start_0
    const-string v6, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    :cond_2
    const-string v6, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    .line 77
    .line 78
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {v3}, Landroidx/mediarouter/media/c;->c(Landroid/os/Bundle;)Landroidx/mediarouter/media/c;

    .line 85
    .line 86
    .line 87
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    :cond_3
    const/4 v3, 0x1

    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    new-instance v5, Landroidx/mediarouter/media/c$a;

    .line 92
    .line 93
    invoke-static {p1}, La2/f;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-direct {v5, v6, v4}, Landroidx/mediarouter/media/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-virtual {v5, v4}, Landroidx/mediarouter/media/c$a;->i(I)Landroidx/mediarouter/media/c$a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v3}, Landroidx/mediarouter/media/c$a;->s(I)Landroidx/mediarouter/media/c$a;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance v4, Landroidx/mediarouter/media/c$a;

    .line 111
    .line 112
    invoke-direct {v4, v5}, Landroidx/mediarouter/media/c$a;-><init>(Landroidx/mediarouter/media/c;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {p1}, La2/n;->a(Landroid/media/MediaRouter2$RoutingController;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v4, v5}, Landroidx/mediarouter/media/c$a;->u(I)Landroidx/mediarouter/media/c$a;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {p1}, La2/b;->a(Landroid/media/MediaRouter2$RoutingController;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v4, v5}, Landroidx/mediarouter/media/c$a;->w(I)Landroidx/mediarouter/media/c$a;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {p1}, La2/c;->a(Landroid/media/MediaRouter2$RoutingController;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v4, v5}, Landroidx/mediarouter/media/c$a;->v(I)Landroidx/mediarouter/media/c$a;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Landroidx/mediarouter/media/c$a;->f()Landroidx/mediarouter/media/c$a;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1}, Landroidx/mediarouter/media/c;->f()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v4, v1}, Landroidx/mediarouter/media/c$a;->b(Ljava/util/Collection;)Landroidx/mediarouter/media/c$a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroidx/mediarouter/media/c$a;->g()Landroidx/mediarouter/media/c$a;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v2}, Landroidx/mediarouter/media/c$a;->d(Ljava/util/Collection;)Landroidx/mediarouter/media/c$a;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Landroidx/mediarouter/media/c$a;->e()Landroidx/mediarouter/media/c;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {p1}, La2/d;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Landroidx/mediarouter/media/h;->c(Ljava/util/List;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {p1}, La2/e;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Landroidx/mediarouter/media/h;->c(Ljava/util/List;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0}, Landroidx/mediarouter/media/d;->o()Landroidx/mediarouter/media/e;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_5

    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Landroidx/mediarouter/media/e;->c()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_7

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_7

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Landroidx/mediarouter/media/c;

    .line 216
    .line 217
    invoke-virtual {v7}, Landroidx/mediarouter/media/c;->m()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    new-instance v9, Landroidx/mediarouter/media/d$b$c$a;

    .line 222
    .line 223
    invoke-direct {v9, v7}, Landroidx/mediarouter/media/d$b$c$a;-><init>(Landroidx/mediarouter/media/c;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_6

    .line 231
    .line 232
    const/4 v7, 0x3

    .line 233
    goto :goto_2

    .line 234
    :cond_6
    move v7, v3

    .line 235
    :goto_2
    invoke-virtual {v9, v7}, Landroidx/mediarouter/media/d$b$c$a;->e(I)Landroidx/mediarouter/media/d$b$c$a;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v7, v9}, Landroidx/mediarouter/media/d$b$c$a;->b(Z)Landroidx/mediarouter/media/d$b$c$a;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {p1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {v7, v8}, Landroidx/mediarouter/media/d$b$c$a;->d(Z)Landroidx/mediarouter/media/d$b$c$a;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7, v3}, Landroidx/mediarouter/media/d$b$c$a;->c(Z)Landroidx/mediarouter/media/d$b$c$a;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Landroidx/mediarouter/media/d$b$c$a;->a()Landroidx/mediarouter/media/d$b$c;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    invoke-virtual {v0, v1}, Landroidx/mediarouter/media/a$d;->u(Landroidx/mediarouter/media/c;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v6}, Landroidx/mediarouter/media/d$b;->m(Landroidx/mediarouter/media/c;Ljava/util/Collection;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/a;->A(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 9
    .line 10
    invoke-static {v0, p1}, La2/a;->a(Landroid/media/MediaRouter2;Landroid/media/MediaRoute2Info;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F(La2/t0;Z)La2/t0;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, La2/t0;

    .line 4
    .line 5
    sget-object v0, Landroidx/mediarouter/media/f;->c:Landroidx/mediarouter/media/f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1}, La2/t0;-><init>(Landroidx/mediarouter/media/f;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, La2/t0;->d()Landroidx/mediarouter/media/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/mediarouter/media/f;->e()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    new-instance p2, Landroidx/mediarouter/media/f$a;

    .line 37
    .line 38
    invoke-direct {p2}, Landroidx/mediarouter/media/f$a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroidx/mediarouter/media/f$a;->a(Ljava/util/Collection;)Landroidx/mediarouter/media/f$a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroidx/mediarouter/media/f$a;->d()Landroidx/mediarouter/media/f;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, La2/t0;

    .line 50
    .line 51
    invoke-virtual {p1}, La2/t0;->e()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {v0, p2, p1}, La2/t0;-><init>(Landroidx/mediarouter/media/f;Z)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public r(Ljava/lang/String;)Landroidx/mediarouter/media/d$b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a;->o:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/mediarouter/media/a$d;

    .line 28
    .line 29
    iget-object v2, v1, Landroidx/mediarouter/media/a$d;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public s(Ljava/lang/String;)Landroidx/mediarouter/media/d$e;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a;->v:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroidx/mediarouter/media/a$e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v1}, Landroidx/mediarouter/media/a$e;-><init>(Landroidx/mediarouter/media/a;Ljava/lang/String;Landroidx/mediarouter/media/a$d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Landroidx/mediarouter/media/d$e;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a;->v:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/mediarouter/media/a;->o:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/mediarouter/media/a$d;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/mediarouter/media/a$d;->s()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance p2, Landroidx/mediarouter/media/a$e;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1, v1}, Landroidx/mediarouter/media/a$e;-><init>(Landroidx/mediarouter/media/a;Ljava/lang/String;Landroidx/mediarouter/media/a$d;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    new-instance p2, Landroidx/mediarouter/media/a$e;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p2, p0, p1, v0}, Landroidx/mediarouter/media/a$e;-><init>(Landroidx/mediarouter/media/a;Ljava/lang/String;Landroidx/mediarouter/media/a$d;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public u(La2/t0;)V
    .locals 3

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/mediarouter/media/g;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/mediarouter/media/a;->F(La2/t0;Z)La2/t0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/mediarouter/media/a;->t:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/mediarouter/media/a;->p:Landroid/media/MediaRouter2$RouteCallback;

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/mediarouter/media/h;->e(La2/t0;)Landroid/media/RouteDiscoveryPreference;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, v1, v2, p1}, Landroidx/media3/exoplayer/o;->a(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/mediarouter/media/a;->t:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/mediarouter/media/a;->q:Landroid/media/MediaRouter2$TransferCallback;

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, La2/g;->a(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$TransferCallback;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/mediarouter/media/a;->t:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/mediarouter/media/a;->r:Landroid/media/MediaRouter2$ControllerCallback;

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/p;->a(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$ControllerCallback;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/mediarouter/media/a;->p:Landroid/media/MediaRouter2$RouteCallback;

    .line 50
    .line 51
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/l;->a(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$RouteCallback;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/mediarouter/media/a;->q:Landroid/media/MediaRouter2$TransferCallback;

    .line 57
    .line 58
    invoke-static {p1, v0}, La2/h;->a(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$TransferCallback;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/mediarouter/media/a;->m:Landroid/media/MediaRouter2;

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/mediarouter/media/a;->r:Landroid/media/MediaRouter2$ControllerCallback;

    .line 64
    .line 65
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/j;->a(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$ControllerCallback;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
