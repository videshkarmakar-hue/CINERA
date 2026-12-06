.class public Lcom/videshkarmakar/cinera/f$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/exoplayer/offline/DownloadHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/f;->O(Lcom/videshkarmakar/cinera/n$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/videshkarmakar/cinera/n$c;

.field public final synthetic c:Lcom/videshkarmakar/cinera/f;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/f;ILcom/videshkarmakar/cinera/n$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    iput p2, p0, Lcom/videshkarmakar/cinera/f$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/videshkarmakar/cinera/f$b;->b:Lcom/videshkarmakar/cinera/n$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/f$b;Lcom/videshkarmakar/cinera/n$c;Ljava/util/TreeMap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/f$b;->d(Lcom/videshkarmakar/cinera/n$c;Ljava/util/TreeMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/videshkarmakar/cinera/f$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f$b;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->n(Lcom/videshkarmakar/cinera/f;)Lcom/google/android/material/bottomsheet/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->s(Lcom/videshkarmakar/cinera/f;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string v1, " 403"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string p1, "This stream link has expired \u2014 play it once, then try again"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p1, "Couldn\'t read this stream \u2014 try another language"

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->s(Lcom/videshkarmakar/cinera/f;)Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final synthetic d(Lcom/videshkarmakar/cinera/n$c;Ljava/util/TreeMap;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->x(Lcom/videshkarmakar/cinera/n$c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/f;->v(Lcom/videshkarmakar/cinera/f;Lcom/videshkarmakar/cinera/n$c;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/videshkarmakar/cinera/f;->w(Lcom/videshkarmakar/cinera/f;Ljava/util/TreeMap;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPrepareError(Landroidx/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->release()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/videshkarmakar/cinera/f$b;->a:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->r(Lcom/videshkarmakar/cinera/f;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p2}, Lg5/u0;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->l(Lcom/videshkarmakar/cinera/f;)Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lg5/q0;

    .line 26
    .line 27
    invoke-direct {p2, p0, v7}, Lg5/q0;-><init>(Lcom/videshkarmakar/cinera/f$b;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->l(Lcom/videshkarmakar/cinera/f;)Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->p(Lcom/videshkarmakar/cinera/f;)Lcom/videshkarmakar/cinera/f$c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v2, p1, Lcom/videshkarmakar/cinera/f$c;->a:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->p(Lcom/videshkarmakar/cinera/f;)Lcom/videshkarmakar/cinera/f$c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, p1, Lcom/videshkarmakar/cinera/f$c;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->p(Lcom/videshkarmakar/cinera/f;)Lcom/videshkarmakar/cinera/f$c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v4, p1, Lcom/videshkarmakar/cinera/f$c;->c:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->p(Lcom/videshkarmakar/cinera/f;)Lcom/videshkarmakar/cinera/f$c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget v5, p1, Lcom/videshkarmakar/cinera/f$c;->d:I

    .line 70
    .line 71
    iget-object v6, p0, Lcom/videshkarmakar/cinera/f$b;->b:Lcom/videshkarmakar/cinera/n$c;

    .line 72
    .line 73
    invoke-static/range {v1 .. v7}, Lcom/videshkarmakar/cinera/u;->c(Landroid/content/Context;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onPrepared(Landroidx/media3/exoplayer/offline/DownloadHelper;Z)V
    .locals 6

    .line 1
    iget p2, p0, Lcom/videshkarmakar/cinera/f$b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->r(Lcom/videshkarmakar/cinera/f;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p2, v0, :cond_8

    .line 10
    .line 11
    iget-object p2, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/videshkarmakar/cinera/f;->n(Lcom/videshkarmakar/cinera/f;)Lcom/google/android/material/bottomsheet/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/f;->t(Lcom/videshkarmakar/cinera/f;Landroidx/media3/exoplayer/offline/DownloadHelper;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->getManifest()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of v0, p2, Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p2, Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 41
    .line 42
    iget-wide v3, p2, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->durationMs:J

    .line 43
    .line 44
    cmp-long p2, v3, v1

    .line 45
    .line 46
    if-lez p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/videshkarmakar/cinera/f;->p(Lcom/videshkarmakar/cinera/f;)Lcom/videshkarmakar/cinera/f$c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-wide v3, p2, Lcom/videshkarmakar/cinera/f$c;->k:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of v0, p2, Landroidx/media3/exoplayer/hls/HlsManifest;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    check-cast p2, Landroidx/media3/exoplayer/hls/HlsManifest;

    .line 62
    .line 63
    iget-object p2, p2, Landroidx/media3/exoplayer/hls/HlsManifest;->mediaPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 64
    .line 65
    iget-wide v3, p2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->durationUs:J

    .line 66
    .line 67
    cmp-long p2, v3, v1

    .line 68
    .line 69
    if-lez p2, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/videshkarmakar/cinera/f;->p(Lcom/videshkarmakar/cinera/f;)Lcom/videshkarmakar/cinera/f$c;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-wide/16 v0, 0x3e8

    .line 78
    .line 79
    div-long/2addr v3, v0

    .line 80
    iput-wide v3, p2, Lcom/videshkarmakar/cinera/f$c;->k:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    :catch_0
    :cond_2
    :goto_0
    new-instance p2, Ljava/util/TreeMap;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    .line 85
    .line 86
    .line 87
    :try_start_1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->getPeriodCount()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_7

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->getTrackGroups(I)Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move v1, v0

    .line 99
    :goto_1
    iget v2, p1, Landroidx/media3/exoplayer/source/TrackGroupArray;->length:I

    .line 100
    .line 101
    if-ge v1, v2, :cond_7

    .line 102
    .line 103
    move v2, v0

    .line 104
    :goto_2
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget v3, v3, Landroidx/media3/common/TrackGroup;->length:I

    .line 109
    .line 110
    if-ge v2, v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v2}, Landroidx/media3/common/TrackGroup;->getFormat(I)Landroidx/media3/common/Format;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, v3, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget v4, v3, Landroidx/media3/common/Format;->height:I

    .line 129
    .line 130
    if-gtz v4, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p2, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Integer;

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    iget v5, v3, Landroidx/media3/common/Format;->bitrate:I

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-le v5, v4, :cond_5

    .line 152
    .line 153
    :cond_4
    iget v4, v3, Landroidx/media3/common/Format;->height:I

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget v3, v3, Landroidx/media3/common/Format;->bitrate:I

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p2, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_1
    :cond_7
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$b;->c:Lcom/videshkarmakar/cinera/f;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->l(Lcom/videshkarmakar/cinera/f;)Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$b;->b:Lcom/videshkarmakar/cinera/n$c;

    .line 181
    .line 182
    new-instance v1, Lg5/r0;

    .line 183
    .line 184
    invoke-direct {v1, p0, v0, p2}, Lg5/r0;-><init>(Lcom/videshkarmakar/cinera/f$b;Lcom/videshkarmakar/cinera/n$c;Ljava/util/TreeMap;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    :goto_4
    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->release()V

    .line 192
    .line 193
    .line 194
    return-void
.end method
