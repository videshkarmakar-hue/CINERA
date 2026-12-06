.class public abstract Lcom/videshkarmakar/cinera/u;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "tv"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "event"

    .line 10
    .line 11
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string p0, "outcome"

    .line 15
    .line 16
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string p0, "type"

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move-object p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "movie"

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string p0, "id"

    .line 35
    .line 36
    invoke-virtual {v2, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const-string p0, "season"

    .line 46
    .line 47
    invoke-virtual {v2, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string p0, "episode"

    .line 51
    .line 52
    invoke-virtual {v2, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    :goto_1
    if-eqz p6, :cond_3

    .line 60
    .line 61
    iget-object p0, p6, Lcom/videshkarmakar/cinera/n$c;->g:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    const-string p0, "source"

    .line 72
    .line 73
    iget-object p1, p6, Lcom/videshkarmakar/cinera/n$c;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string p0, "srcType"

    .line 79
    .line 80
    iget-object p1, p6, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_1
    const-string p0, "srcHost"

    .line 86
    .line 87
    new-instance p1, Ljava/net/URL;

    .line 88
    .line 89
    iget-object p2, p6, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    :catch_0
    :cond_3
    const-wide/16 p0, 0x0

    .line 102
    .line 103
    cmp-long p0, p7, p0

    .line 104
    .line 105
    if-ltz p0, :cond_4

    .line 106
    .line 107
    :try_start_2
    const-string p0, "ms"

    .line 108
    .line 109
    invoke-virtual {v2, p0, p7, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz p9, :cond_5

    .line 113
    .line 114
    const-string p0, "error"

    .line 115
    .line 116
    invoke-virtual {v2, p0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    :cond_5
    const-string p0, "app"

    .line 120
    .line 121
    const-string p1, "android/10"

    .line 122
    .line 123
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string p0, "net"

    .line 127
    .line 128
    invoke-static {p10}, Lcom/videshkarmakar/cinera/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance p1, Ljava/net/URL;

    .line 146
    .line 147
    const-string p2, "/api/track"

    .line 148
    .line 149
    invoke-static {p2}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    :try_start_3
    const-string p2, "POST"

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string p2, "Content-Type"

    .line 168
    .line 169
    const-string p3, "application/json"

    .line 170
    .line 171
    invoke-virtual {p1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string p2, "User-Agent"

    .line 175
    .line 176
    const-string p3, "Mozilla/5.0 StreammoviesApp/10"

    .line 177
    .line 178
    invoke-virtual {p1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 p2, 0x1f40

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 187
    .line 188
    .line 189
    const/4 p2, 0x1

    .line 190
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 194
    .line 195
    .line 196
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    :try_start_4
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 198
    .line 199
    .line 200
    :try_start_5
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_1
    move-exception p0

    .line 211
    move-object v1, p1

    .line 212
    goto :goto_3

    .line 213
    :catch_1
    move-object v1, p1

    .line 214
    goto :goto_4

    .line 215
    :catchall_2
    move-exception p0

    .line 216
    if-eqz p2, :cond_6

    .line 217
    .line 218
    :try_start_6
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catchall_3
    move-exception p2

    .line 223
    :try_start_7
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_2
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 227
    :goto_3
    if-eqz v1, :cond_7

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 230
    .line 231
    .line 232
    :cond_7
    throw p0

    .line 233
    :catch_2
    :goto_4
    if-eqz v1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_5
    return-void
.end method

.method public static b(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;Ljava/lang/String;JLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "movie"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 7
    .line 8
    new-instance v4, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->data:[B

    .line 11
    .line 12
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "tmdbId"

    .line 21
    .line 22
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    :try_start_1
    const-string v5, "mediaType"

    .line 27
    .line 28
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v5, "season"

    .line 33
    .line 34
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    :try_start_2
    const-string v6, "episode"

    .line 39
    .line 40
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    :catch_0
    :goto_0
    move-object v10, v1

    .line 45
    move v12, v2

    .line 46
    move v9, v4

    .line 47
    move v11, v5

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move v5, v2

    .line 50
    goto :goto_0

    .line 51
    :catch_2
    move v4, v2

    .line 52
    move v5, v4

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    new-instance v13, Lcom/videshkarmakar/cinera/n$c;

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->uri:Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->mimeType:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const-string v2, "mpegurl"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-string v0, "hls"

    .line 75
    .line 76
    :goto_2
    move-object v2, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_0
    const-string v0, "dash"

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v3, ""

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    move-object v0, v13

    .line 93
    invoke-direct/range {v0 .. v8}, Lcom/videshkarmakar/cinera/n$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/util/List;)V

    .line 94
    .line 95
    .line 96
    const-string v7, "download"

    .line 97
    .line 98
    move-object/from16 v6, p0

    .line 99
    .line 100
    move-object/from16 v8, p2

    .line 101
    .line 102
    move-wide/from16 v14, p3

    .line 103
    .line 104
    move-object/from16 v16, p5

    .line 105
    .line 106
    invoke-static/range {v6 .. v16}, Lcom/videshkarmakar/cinera/u;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static c(Landroid/content/Context;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v2, "download_prepare_failed"

    .line 2
    .line 3
    const-wide/16 v8, -0x1

    .line 4
    .line 5
    const-string v1, "download"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    move v6, p4

    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move-object/from16 v10, p6

    .line 15
    .line 16
    invoke-static/range {v0 .. v10}, Lcom/videshkarmakar/cinera/u;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :catch_0
    :cond_0
    return v0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    const-string p0, "mobile"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    :goto_1
    const-string p0, "wifi"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    :cond_4
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "report"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move/from16 v6, p4

    .line 14
    .line 15
    move/from16 v7, p5

    .line 16
    .line 17
    move-object/from16 v8, p6

    .line 18
    .line 19
    move-wide/from16 v9, p7

    .line 20
    .line 21
    move-object/from16 v11, p9

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "playback"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v1 .. v11}, Lcom/videshkarmakar/cinera/u;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;)V
    .locals 12

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    new-instance p0, Ljava/lang/Thread;

    .line 9
    .line 10
    new-instance v0, Lg5/ia;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move v4, p3

    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    move/from16 v5, p5

    .line 18
    .line 19
    move/from16 v6, p6

    .line 20
    .line 21
    move-object/from16 v7, p7

    .line 22
    .line 23
    move-wide/from16 v8, p8

    .line 24
    .line 25
    move-object/from16 v10, p10

    .line 26
    .line 27
    invoke-direct/range {v0 .. v11}, Lg5/ia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/videshkarmakar/cinera/n$c;JLjava/lang/String;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "telemetry"

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
