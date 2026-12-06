.class public final Landroidx/mediarouter/media/MediaRouteProviderService$e;
.super Landroid/os/Handler;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/MediaRouteProviderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/MediaRouteProviderService;)V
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
    iput-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$e;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const-string v2, "volume"

    .line 13
    .line 14
    const-string v3, "memberRouteId"

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :pswitch_0
    const-string p1, "memberRouteIds"

    .line 22
    .line 23
    invoke-virtual {p6, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p5, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 30
    .line 31
    invoke-interface {p5, p2, p3, p4, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->l(Landroid/os/Messenger;IILjava/util/List;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :pswitch_1
    invoke-virtual {p6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p5, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 43
    .line 44
    invoke-interface {p5, p2, p3, p4, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->a(Landroid/os/Messenger;IILjava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :pswitch_2
    invoke-virtual {p6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p5, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 56
    .line 57
    invoke-interface {p5, p2, p3, p4, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->i(Landroid/os/Messenger;IILjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :pswitch_3
    invoke-virtual {p6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p5, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 69
    .line 70
    invoke-interface {p5, p2, p3, p4, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->c(Landroid/os/Messenger;IILjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :pswitch_4
    if-eqz p5, :cond_0

    .line 76
    .line 77
    instance-of p1, p5, Landroid/os/Bundle;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    :cond_0
    check-cast p5, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-static {p5}, La2/t0;->c(Landroid/os/Bundle;)La2/t0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p4, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, La2/t0;->f()Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-eqz p5, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 p1, 0x0

    .line 99
    :goto_0
    invoke-interface {p4, p2, p3, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->k(Landroid/os/Messenger;ILa2/t0;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :pswitch_5
    instance-of p1, p5, Landroid/content/Intent;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 109
    .line 110
    check-cast p5, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-interface {p1, p2, p3, p4, p5}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->e(Landroid/os/Messenger;IILandroid/content/Intent;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :pswitch_6
    invoke-virtual {p6, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object p5, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 124
    .line 125
    invoke-interface {p5, p2, p3, p4, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->o(Landroid/os/Messenger;III)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    return p1

    .line 130
    :pswitch_7
    const/4 p1, -0x1

    .line 131
    invoke-virtual {p6, v2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-ltz p1, :cond_3

    .line 136
    .line 137
    iget-object p5, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 138
    .line 139
    invoke-interface {p5, p2, p3, p4, p1}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->n(Landroid/os/Messenger;III)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1

    .line 144
    :pswitch_8
    if-nez p6, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    const-string p1, "unselectReason"

    .line 148
    .line 149
    invoke-virtual {p6, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :goto_1
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 154
    .line 155
    invoke-interface {p1, p2, p3, p4, v1}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->f(Landroid/os/Messenger;III)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :pswitch_9
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 161
    .line 162
    invoke-interface {p1, p2, p3, p4}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->b(Landroid/os/Messenger;II)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_a
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 168
    .line 169
    invoke-interface {p1, p2, p3, p4}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->p(Landroid/os/Messenger;II)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    return p1

    .line 174
    :pswitch_b
    const-string p1, "routeId"

    .line 175
    .line 176
    invoke-virtual {p6, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string p5, "routeGroupId"

    .line 181
    .line 182
    invoke-virtual {p6, p5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p7

    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    move p5, p4

    .line 189
    move p4, p3

    .line 190
    move-object p3, p2

    .line 191
    iget-object p2, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 192
    .line 193
    move-object p6, p1

    .line 194
    invoke-interface/range {p2 .. p7}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->d(Landroid/os/Messenger;IILjava/lang/String;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    return p1

    .line 199
    :pswitch_c
    move p4, p3

    .line 200
    move-object p3, p2

    .line 201
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 202
    .line 203
    invoke-interface {p1, p3, p4}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->q(Landroid/os/Messenger;I)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    return p1

    .line 208
    :pswitch_d
    move p5, p4

    .line 209
    move p4, p3

    .line 210
    move-object p3, p2

    .line 211
    iget-object p1, v0, Landroidx/mediarouter/media/MediaRouteProviderService;->j:Landroidx/mediarouter/media/MediaRouteProviderService$a;

    .line 212
    .line 213
    invoke-interface {p1, p3, p4, p5, p7}, Landroidx/mediarouter/media/MediaRouteProviderService$a;->j(Landroid/os/Messenger;IILjava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    return p1

    .line 218
    :cond_3
    :goto_2
    return v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    iget-object v2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 2
    .line 3
    invoke-static {v2}, La2/u0;->a(Landroid/os/Messenger;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 14
    .line 15
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/mediarouter/media/MediaRouteProviderService$e;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/mediarouter/media/MediaRouteProviderService;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget p1, p1, Landroid/os/Message;->sendingUid:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    array-length v0, p1

    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    aget-object p1, p1, v0

    .line 49
    .line 50
    :goto_0
    move-object v0, p0

    .line 51
    move-object v7, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual/range {v0 .. v7}, Landroidx/mediarouter/media/MediaRouteProviderService$e;->a(ILandroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-boolean p1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Landroidx/mediarouter/media/MediaRouteProviderService;->c(Landroid/os/Messenger;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v2, v3}, Landroidx/mediarouter/media/MediaRouteProviderService;->f(Landroid/os/Messenger;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    sget-boolean p1, Landroidx/mediarouter/media/MediaRouteProviderService;->k:Z

    .line 79
    .line 80
    return-void
.end method
