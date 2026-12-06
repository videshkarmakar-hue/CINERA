.class public Lcom/capacitorjs/plugins/pushnotifications/r;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static d:Ljava/lang/String; = "id"

.field public static e:Ljava/lang/String; = "name"

.field public static f:Ljava/lang/String; = "description"

.field public static g:Ljava/lang/String; = "importance"

.field public static h:Ljava/lang/String; = "visibility"

.field public static i:Ljava/lang/String; = "sound"

.field public static j:Ljava/lang/String; = "vibration"

.field public static k:Ljava/lang/String; = "lights"

.field public static l:Ljava/lang/String; = "lightColor"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/app/NotificationManager;

.field public c:Lcom/getcapacitor/PluginConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/NotificationManager;Lcom/getcapacitor/PluginConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/capacitorjs/plugins/pushnotifications/r;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/capacitorjs/plugins/pushnotifications/r;->b:Landroid/app/NotificationManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/capacitorjs/plugins/pushnotifications/r;->c:Lcom/getcapacitor/PluginConfig;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/getcapacitor/JSObject;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    invoke-static {}, Landroidx/media3/common/util/t;->a()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/capacitorjs/plugins/pushnotifications/r;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/capacitorjs/plugins/pushnotifications/r;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcom/getcapacitor/JSObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/s;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Landroidx/media3/common/util/q;->a(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/getcapacitor/JSObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v0, v1}, Lcom/capacitorjs/plugins/pushnotifications/c;->a(Landroid/app/NotificationChannel;I)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/getcapacitor/JSObject;->getBool(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v0, v1}, Lcom/capacitorjs/plugins/pushnotifications/d;->a(Landroid/app/NotificationChannel;Z)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/getcapacitor/JSObject;->getBool(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v0, v1}, Lcom/capacitorjs/plugins/pushnotifications/e;->a(Landroid/app/NotificationChannel;Z)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->l:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    :try_start_0
    invoke-static {v1}, Lcom/getcapacitor/util/WebColor;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v0, v1}, Lcom/capacitorjs/plugins/pushnotifications/f;->a(Landroid/app/NotificationChannel;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    const-string v1, "NotificationChannel"

    .line 102
    .line 103
    filled-new-array {v1}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/getcapacitor/Logger;->tags([Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v3, "Invalid color provided for light color."

    .line 112
    .line 113
    invoke-static {v1, v3, v2}, Lcom/getcapacitor/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    :goto_0
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/JSObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    const-string v1, "."

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    const/16 v1, 0x2e

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_1
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 150
    .line 151
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x4

    .line 155
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v2, 0x5

    .line 160
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v3, "android.resource://"

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lcom/capacitorjs/plugins/pushnotifications/r;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v3, "/raw/"

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v0, p1, v1}, Lcom/capacitorjs/plugins/pushnotifications/g;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    iget-object p1, p0, Lcom/capacitorjs/plugins/pushnotifications/r;->b:Landroid/app/NotificationManager;

    .line 207
    .line 208
    invoke-static {p1, v0}, Landroidx/media3/common/util/r;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void
.end method

.method public b(Lcom/getcapacitor/PluginCall;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    new-instance v0, Lcom/getcapacitor/JSObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->g:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->f:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, ""

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->h:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->i:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->j:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1, v1, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0, v1, v4}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->k:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v1, v3}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v1, v3}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/capacitorjs/plugins/pushnotifications/r;->l:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/capacitorjs/plugins/pushnotifications/r;->a(Lcom/getcapacitor/JSObject;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    const-string v0, "Channel missing name"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    const-string v0, "Channel missing identifier"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->reject(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->unavailable()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public c(Lcom/getcapacitor/PluginCall;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "id"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/capacitorjs/plugins/pushnotifications/r;->b:Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/capacitorjs/plugins/pushnotifications/h;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->unavailable()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d(Lcom/getcapacitor/PluginCall;)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/capacitorjs/plugins/pushnotifications/r;->b:Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/capacitorjs/plugins/pushnotifications/a;->a(Landroid/app/NotificationManager;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/getcapacitor/JSArray;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/getcapacitor/JSArray;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/l;->a(Ljava/lang/Object;)Landroid/app/NotificationChannel;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/getcapacitor/JSObject;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/capacitorjs/plugins/pushnotifications/r;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/m;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 48
    .line 49
    .line 50
    sget-object v4, Lcom/capacitorjs/plugins/pushnotifications/r;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/n;->a(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/capacitorjs/plugins/pushnotifications/r;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/o;->a(Landroid/app/NotificationChannel;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/capacitorjs/plugins/pushnotifications/r;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/k;->a(Landroid/app/NotificationChannel;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/capacitorjs/plugins/pushnotifications/r;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/j;->a(Landroid/app/NotificationChannel;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;I)Lcom/getcapacitor/JSObject;

    .line 84
    .line 85
    .line 86
    sget-object v4, Lcom/capacitorjs/plugins/pushnotifications/r;->i:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/p;->a(Landroid/app/NotificationChannel;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 93
    .line 94
    .line 95
    sget-object v4, Lcom/capacitorjs/plugins/pushnotifications/r;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/q;->a(Landroid/app/NotificationChannel;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 102
    .line 103
    .line 104
    sget-object v4, Lcom/capacitorjs/plugins/pushnotifications/r;->k:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/b;->a(Landroid/app/NotificationChannel;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Z)Lcom/getcapacitor/JSObject;

    .line 111
    .line 112
    .line 113
    sget-object v4, Lcom/capacitorjs/plugins/pushnotifications/r;->l:Ljava/lang/String;

    .line 114
    .line 115
    const v5, 0xffffff

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/i;->a(Landroid/app/NotificationChannel;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    and-int/2addr v5, v6

    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "#%06X"

    .line 132
    .line 133
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v3, v4, v5}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/getcapacitor/JSObject;

    .line 138
    .line 139
    .line 140
    const-string v4, "NotificationChannel"

    .line 141
    .line 142
    filled-new-array {v4}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Lcom/getcapacitor/Logger;->tags([Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v7, "visibility "

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/j;->a(Landroid/app/NotificationChannel;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v5, v6}, Lcom/getcapacitor/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v4}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Lcom/getcapacitor/Logger;->tags([Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v6, "importance "

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lcom/capacitorjs/plugins/pushnotifications/k;->a(Landroid/app/NotificationChannel;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v4, v2}, Lcom/getcapacitor/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_0
    new-instance v0, Lcom/getcapacitor/JSObject;

    .line 212
    .line 213
    invoke-direct {v0}, Lcom/getcapacitor/JSObject;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v2, "channels"

    .line 217
    .line 218
    invoke-virtual {v0, v2, v1}, Lcom/getcapacitor/JSObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/getcapacitor/JSObject;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lcom/getcapacitor/PluginCall;->resolve(Lcom/getcapacitor/JSObject;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_1
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->unavailable()V

    .line 226
    .line 227
    .line 228
    return-void
.end method
