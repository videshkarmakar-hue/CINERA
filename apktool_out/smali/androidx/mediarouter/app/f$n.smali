.class public Landroidx/mediarouter/app/f$n;
.super Landroid/os/AsyncTask;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/net/Uri;

.field public c:I

.field public d:J

.field public final synthetic e:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/f$n;->e:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/mediarouter/app/f;->c0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->b()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-static {v0}, Landroidx/mediarouter/app/f;->v(Landroid/graphics/Bitmap;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    iput-object v0, p0, Landroidx/mediarouter/app/f$n;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/mediarouter/app/f;->c0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/support/v4/media/MediaDescriptionCompat;->c()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    iput-object v1, p0, Landroidx/mediarouter/app/f$n;->b:Landroid/net/Uri;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/f$n;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/f$n;->b:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p1, :cond_9

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/f$n;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    :try_start_1
    iget-object v3, p0, Landroidx/mediarouter/app/f$n;->b:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_1
    return-object v2

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object v2, p1

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_2
    :try_start_3
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 41
    .line 42
    invoke-static {p1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 46
    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Landroidx/mediarouter/app/f$n;->b:Landroid/net/Uri;

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Landroidx/mediarouter/app/f$n;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/mediarouter/app/f$n;->b:Landroid/net/Uri;

    .line 70
    .line 71
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 77
    .line 78
    .line 79
    :catch_2
    :cond_4
    return-object v2

    .line 80
    :cond_5
    :goto_0
    :try_start_7
    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 81
    .line 82
    iget-object v4, p0, Landroidx/mediarouter/app/f$n;->e:Landroidx/mediarouter/app/f;

    .line 83
    .line 84
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 85
    .line 86
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Landroidx/mediarouter/app/f;->s(II)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 93
    .line 94
    div-int/2addr v5, v4

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 106
    .line 107
    .line 108
    move-result v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 112
    .line 113
    .line 114
    :catch_3
    return-object v2

    .line 115
    :cond_6
    :try_start_9
    invoke-static {p1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 119
    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 120
    .line 121
    .line 122
    :catch_4
    move-object p1, v3

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    :goto_1
    :try_start_b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 125
    .line 126
    .line 127
    :catch_5
    return-object v2

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :catch_6
    move-object p1, v2

    .line 131
    :catch_7
    :try_start_c
    iget-object v3, p0, Landroidx/mediarouter/app/f$n;->b:Landroid/net/Uri;

    .line 132
    .line 133
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    :try_start_d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_2
    if-eqz v2, :cond_8

    .line 143
    .line 144
    :try_start_e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 145
    .line 146
    .line 147
    :catch_8
    :cond_8
    throw v0

    .line 148
    :catch_9
    :cond_9
    :goto_3
    move-object p1, v2

    .line 149
    :goto_4
    invoke-static {p1}, Landroidx/mediarouter/app/f;->v(Landroid/graphics/Bitmap;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_a

    .line 154
    .line 155
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_a
    if-eqz p1, :cond_c

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-ge v2, v3, :cond_c

    .line 170
    .line 171
    new-instance v2, Lb2/b$b;

    .line 172
    .line 173
    invoke-direct {v2, p1}, Lb2/b$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lb2/b$b;->c(I)Lb2/b$b;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lb2/b$b;->a()Lb2/b;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lb2/b;->f()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_b

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    invoke-virtual {v1}, Lb2/b;->f()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lb2/b$d;

    .line 204
    .line 205
    invoke-virtual {v0}, Lb2/b$d;->e()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_5
    iput v0, p0, Landroidx/mediarouter/app/f$n;->c:I

    .line 210
    .line 211
    :cond_c
    return-object p1
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/f$n;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/f$n;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/f$n;->e:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Landroidx/mediarouter/app/f;->d0:Landroidx/mediarouter/app/f$n;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/mediarouter/app/f;->e0:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/mediarouter/app/f$n;->a:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ls0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/mediarouter/app/f$n;->e:Landroidx/mediarouter/app/f;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/mediarouter/app/f;->f0:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/mediarouter/app/f$n;->b:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ls0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/mediarouter/app/f$n;->e:Landroidx/mediarouter/app/f;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/mediarouter/app/f$n;->a:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-object v1, v0, Landroidx/mediarouter/app/f;->e0:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iput-object p1, v0, Landroidx/mediarouter/app/f;->h0:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/mediarouter/app/f$n;->b:Landroid/net/Uri;

    .line 39
    .line 40
    iput-object p1, v0, Landroidx/mediarouter/app/f;->f0:Landroid/net/Uri;

    .line 41
    .line 42
    iget p1, p0, Landroidx/mediarouter/app/f$n;->c:I

    .line 43
    .line 44
    iput p1, v0, Landroidx/mediarouter/app/f;->i0:I

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, v0, Landroidx/mediarouter/app/f;->g0:Z

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iget-wide v2, p0, Landroidx/mediarouter/app/f$n;->d:J

    .line 54
    .line 55
    sub-long/2addr v0, v2

    .line 56
    iget-object v2, p0, Landroidx/mediarouter/app/f$n;->e:Landroidx/mediarouter/app/f;

    .line 57
    .line 58
    const-wide/16 v3, 0x78

    .line 59
    .line 60
    cmp-long v0, v0, v3

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_1
    invoke-virtual {v2, p1}, Landroidx/mediarouter/app/f;->J(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/f$n;->a([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.resource"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "content"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "file"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget v0, Landroidx/mediarouter/app/f;->x0:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/mediarouter/app/f$n;->e:Landroidx/mediarouter/app/f;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/mediarouter/app/f;->n:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    if-nez p1, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    return-object p1

    .line 76
    :cond_2
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/f$n;->d(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/mediarouter/app/f$n;->d:J

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/f$n;->e:Landroidx/mediarouter/app/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/mediarouter/app/f;->p()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
