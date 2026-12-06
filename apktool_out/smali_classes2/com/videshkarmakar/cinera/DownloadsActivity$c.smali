.class public Lcom/videshkarmakar/cinera/DownloadsActivity$c;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/DownloadsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final synthetic b:Lcom/videshkarmakar/cinera/DownloadsActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/DownloadsActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->b:Lcom/videshkarmakar/cinera/DownloadsActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/DownloadsActivity;Lg5/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/DownloadsActivity$c;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity;)V

    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/DownloadsActivity$c;ZLandroidx/media3/exoplayer/offline/Download;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->c(ZLandroidx/media3/exoplayer/offline/Download;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/videshkarmakar/cinera/DownloadsActivity$c;Landroidx/media3/exoplayer/offline/Download;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->d(Landroidx/media3/exoplayer/offline/Download;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic c(ZLandroidx/media3/exoplayer/offline/Download;ZLandroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->b:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/videshkarmakar/cinera/DownloadsActivity;->O(Lcom/videshkarmakar/cinera/DownloadsActivity;Landroidx/media3/exoplayer/offline/Download;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->b:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 13
    .line 14
    const-class p4, Lcom/videshkarmakar/cinera/VideoDownloadService;

    .line 15
    .line 16
    iget-object p2, p2, Landroidx/media3/exoplayer/offline/Download;->request:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 17
    .line 18
    invoke-static {p3, p4, p2, p1}, Landroidx/media3/exoplayer/offline/DownloadService;->sendAddDownload(Landroid/content/Context;Ljava/lang/Class;Landroidx/media3/exoplayer/offline/DownloadRequest;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->b:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 22
    .line 23
    const-string p3, "Retrying download"

    .line 24
    .line 25
    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->b:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 34
    .line 35
    const-string p3, "Still downloading"

    .line 36
    .line 37
    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final synthetic d(Landroidx/media3/exoplayer/offline/Download;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->b:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/DownloadsActivity;->N(Lcom/videshkarmakar/cinera/DownloadsActivity;Landroidx/media3/exoplayer/offline/Download;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/media3/exoplayer/offline/Download;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->a(Landroidx/media3/exoplayer/offline/Download;)Lcom/videshkarmakar/cinera/DownloadsActivity$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->f:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    const/high16 v5, 0x41200000    # 10.0f

    .line 37
    .line 38
    mul-float/2addr v1, v5

    .line 39
    float-to-int v1, v1

    .line 40
    iget-object v5, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v7, "https://image.tmdb.org/t/p/w342"

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v7, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Lcom/bumptech/glide/load/MultiTransformation;

    .line 74
    .line 75
    new-instance v7, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    .line 76
    .line 77
    invoke-direct {v7}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    .line 81
    .line 82
    invoke-direct {v8, v1}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-array v1, v2, [Lcom/bumptech/glide/load/Transformation;

    .line 86
    .line 87
    aput-object v7, v1, v4

    .line 88
    .line 89
    aput-object v8, v1, v3

    .line 90
    .line 91
    invoke-direct {v6, v1}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v5, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v5, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v1, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v5, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v1, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->b:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v5, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "tv"

    .line 137
    .line 138
    iget-object v5, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v5, "S"

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v5, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->d:I

    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v5, " \u00b7 E"

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v0, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->e:I

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    const-string v0, "Movie"

    .line 177
    .line 178
    :goto_1
    iget-object v1, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->c:Landroid/widget/TextView;

    .line 179
    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, " \u00b7 "

    .line 189
    .line 190
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v0, p2, Landroidx/media3/exoplayer/offline/Download;->state:I

    .line 194
    .line 195
    invoke-virtual {p2}, Landroidx/media3/exoplayer/offline/Download;->getPercentDownloaded()F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {v0, v6}, Lcom/videshkarmakar/cinera/DownloadsActivity;->Q(IF)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget v0, p2, Landroidx/media3/exoplayer/offline/Download;->state:I

    .line 214
    .line 215
    if-eq v0, v2, :cond_3

    .line 216
    .line 217
    if-nez v0, :cond_2

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    move v0, v4

    .line 221
    goto :goto_3

    .line 222
    :cond_3
    :goto_2
    move v0, v3

    .line 223
    :goto_3
    iget-object v1, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->f:Landroid/widget/ProgressBar;

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    move v2, v4

    .line 228
    goto :goto_4

    .line 229
    :cond_4
    const/16 v2, 0x8

    .line 230
    .line 231
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-virtual {p2}, Landroidx/media3/exoplayer/offline/Download;->getPercentDownloaded()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v1, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->f:Landroid/widget/ProgressBar;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    cmpg-float v5, v0, v2

    .line 244
    .line 245
    if-gez v5, :cond_5

    .line 246
    .line 247
    move v5, v3

    .line 248
    goto :goto_5

    .line 249
    :cond_5
    move v5, v4

    .line 250
    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 251
    .line 252
    .line 253
    cmpl-float v1, v0, v2

    .line 254
    .line 255
    if-ltz v1, :cond_6

    .line 256
    .line 257
    iget-object v1, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->f:Landroid/widget/ProgressBar;

    .line 258
    .line 259
    float-to-int v0, v0

    .line 260
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 261
    .line 262
    .line 263
    :cond_6
    iget v0, p2, Landroidx/media3/exoplayer/offline/Download;->state:I

    .line 264
    .line 265
    const/4 v1, 0x3

    .line 266
    if-ne v0, v1, :cond_7

    .line 267
    .line 268
    move v1, v3

    .line 269
    goto :goto_6

    .line 270
    :cond_7
    move v1, v4

    .line 271
    :goto_6
    const/4 v2, 0x4

    .line 272
    if-ne v0, v2, :cond_8

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    move v3, v4

    .line 276
    :goto_7
    iget-object v0, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->d:Landroid/widget/TextView;

    .line 277
    .line 278
    if-eqz v3, :cond_9

    .line 279
    .line 280
    const-string v2, "Retry"

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_9
    const-string v2, "Play"

    .line 284
    .line 285
    :goto_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->d:Landroid/widget/TextView;

    .line 289
    .line 290
    if-nez v1, :cond_b

    .line 291
    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_a
    const v2, 0x3ecccccd    # 0.4f

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_b
    :goto_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 300
    .line 301
    :goto_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->d:Landroid/widget/TextView;

    .line 305
    .line 306
    new-instance v2, Lg5/z0;

    .line 307
    .line 308
    invoke-direct {v2, p0, v1, p2, v3}, Lg5/z0;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity$c;ZLandroidx/media3/exoplayer/offline/Download;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->e:Landroid/widget/TextView;

    .line 315
    .line 316
    new-instance v0, Lg5/a1;

    .line 317
    .line 318
    invoke-direct {v0, p0, p2}, Lg5/a1;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity$c;Landroidx/media3/exoplayer/offline/Download;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public f(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lg5/x8;->n:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity$c;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public g(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$f0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->e(Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->f(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
