.class public Lcom/videshkarmakar/cinera/s;
.super Landroidx/fragment/app/q;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/s$d;,
        Lcom/videshkarmakar/cinera/s$c;
    }
.end annotation


# static fields
.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Lg5/e1;

.field public static final F:[Lg5/f1;

.field public static final G:[Lg5/n2;

.field public static final H:[Ljava/lang/String;

.field public static final I:[Ljava/lang/String;

.field public static final J:[Ljava/lang/String;

.field public static final K:[Ljava/lang/String;

.field public static final L:[Ljava/lang/String;

.field public static final M:Lcom/videshkarmakar/cinera/m$c;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Lg5/l8;

.field public final k:Ljava/util/List;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public final o:Landroid/os/Handler;

.field public p:Ljava/lang/Runnable;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lg5/e1;

.field public x:Lg5/f1;

.field public y:Lg5/n2;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v0, "\ud83d\udcfa TV shows"

    .line 2
    .line 3
    const-string v1, "\u26e9 Anime"

    .line 4
    .line 5
    const-string v2, "All Type"

    .line 6
    .line 7
    const-string v3, "\ud83c\udfac Movies"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/videshkarmakar/cinera/s;->C:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "tv"

    .line 16
    .line 17
    const-string v1, "anime"

    .line 18
    .line 19
    const-string v2, "all"

    .line 20
    .line 21
    const-string v3, "movie"

    .line 22
    .line 23
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/videshkarmakar/cinera/s;->D:[Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lg5/e1;

    .line 30
    .line 31
    const-string v0, "All Genre"

    .line 32
    .line 33
    const-string v12, ""

    .line 34
    .line 35
    invoke-direct {v1, v0, v12, v12}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lg5/e1;

    .line 39
    .line 40
    const-string v0, "28"

    .line 41
    .line 42
    const-string v3, "10759"

    .line 43
    .line 44
    const-string v4, "\ud83d\udca5 Action"

    .line 45
    .line 46
    invoke-direct {v2, v4, v0, v3}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lg5/e1;

    .line 50
    .line 51
    const-string v0, "\ud83d\ude02 Comedy"

    .line 52
    .line 53
    const-string v4, "35"

    .line 54
    .line 55
    invoke-direct {v3, v0, v4, v4}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lg5/e1;

    .line 59
    .line 60
    const-string v0, "\ud83d\udd75 Mystery"

    .line 61
    .line 62
    const-string v5, "9648"

    .line 63
    .line 64
    invoke-direct {v4, v0, v5, v5}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lg5/e1;

    .line 68
    .line 69
    const-string v0, "\ud83c\udfad Drama"

    .line 70
    .line 71
    const-string v6, "18"

    .line 72
    .line 73
    invoke-direct {v5, v0, v6, v6}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lg5/e1;

    .line 77
    .line 78
    const-string v0, "\u2764 Romance"

    .line 79
    .line 80
    const-string v7, "10749"

    .line 81
    .line 82
    invoke-direct {v6, v0, v7, v12}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lg5/e1;

    .line 86
    .line 87
    const-string v0, "\ud83d\udc7b Horror"

    .line 88
    .line 89
    const-string v8, "27"

    .line 90
    .line 91
    invoke-direct {v7, v0, v8, v12}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lg5/e1;

    .line 95
    .line 96
    const-string v0, "\ud83c\udfa8 Animation"

    .line 97
    .line 98
    const-string v9, "16"

    .line 99
    .line 100
    invoke-direct {v8, v0, v9, v9}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lg5/e1;

    .line 104
    .line 105
    const-string v0, "\ud83d\udd2b Crime"

    .line 106
    .line 107
    const-string v10, "80"

    .line 108
    .line 109
    invoke-direct {v9, v0, v10, v10}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lg5/e1;

    .line 113
    .line 114
    const-string v0, "878"

    .line 115
    .line 116
    const-string v11, "10765"

    .line 117
    .line 118
    const-string v13, "\ud83d\ude80 Sci-Fi"

    .line 119
    .line 120
    invoke-direct {v10, v13, v0, v11}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v11, Lg5/e1;

    .line 124
    .line 125
    const-string v0, "\ud83d\udc68\u200d\ud83d\udc69\u200d\ud83d\udc67 Family"

    .line 126
    .line 127
    const-string v13, "10751"

    .line 128
    .line 129
    invoke-direct {v11, v0, v13, v13}, Lg5/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    filled-new-array/range {v1 .. v11}, [Lg5/e1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Lcom/videshkarmakar/cinera/s;->E:[Lg5/e1;

    .line 137
    .line 138
    new-instance v0, Lg5/f1;

    .line 139
    .line 140
    const-string v1, "All Platform"

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-direct {v0, v1, v12, v12, v2}, Lg5/f1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lg5/f1;

    .line 147
    .line 148
    const-string v2, "US"

    .line 149
    .line 150
    const-string v3, "/rK1KljqmbvO9HQa1PBFLILWah72.png"

    .line 151
    .line 152
    const-string v4, "Netflix"

    .line 153
    .line 154
    const-string v5, "8"

    .line 155
    .line 156
    invoke-direct {v1, v4, v5, v2, v3}, Lg5/f1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lg5/f1;

    .line 160
    .line 161
    const-string v3, "/ledoS6EgdjTNq8F1e6wubUQer18.png"

    .line 162
    .line 163
    const-string v4, "JioHotstar"

    .line 164
    .line 165
    const-string v5, "2336"

    .line 166
    .line 167
    const-string v6, "IN"

    .line 168
    .line 169
    invoke-direct {v2, v4, v5, v6, v3}, Lg5/f1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lg5/f1;

    .line 173
    .line 174
    const-string v4, "119"

    .line 175
    .line 176
    const-string v5, "/gMZdpavHmxFNnLpMHwVxfqeux2g.png"

    .line 177
    .line 178
    const-string v7, "Prime Video"

    .line 179
    .line 180
    invoke-direct {v3, v7, v4, v6, v5}, Lg5/f1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    filled-new-array {v0, v1, v2, v3}, [Lg5/f1;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lcom/videshkarmakar/cinera/s;->F:[Lg5/f1;

    .line 188
    .line 189
    new-instance v1, Lg5/n2;

    .line 190
    .line 191
    const-string v0, "All"

    .line 192
    .line 193
    invoke-direct {v1, v12, v0}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lg5/n2;

    .line 197
    .line 198
    const-string v0, "hi"

    .line 199
    .line 200
    const-string v3, "Hindi"

    .line 201
    .line 202
    invoke-direct {v2, v0, v3}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lg5/n2;

    .line 206
    .line 207
    const-string v0, "ta"

    .line 208
    .line 209
    const-string v4, "Tamil"

    .line 210
    .line 211
    invoke-direct {v3, v0, v4}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lg5/n2;

    .line 215
    .line 216
    const-string v0, "te"

    .line 217
    .line 218
    const-string v5, "Telugu"

    .line 219
    .line 220
    invoke-direct {v4, v0, v5}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lg5/n2;

    .line 224
    .line 225
    const-string v0, "bn"

    .line 226
    .line 227
    const-string v6, "Bengali"

    .line 228
    .line 229
    invoke-direct {v5, v0, v6}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Lg5/n2;

    .line 233
    .line 234
    const-string v0, "ml"

    .line 235
    .line 236
    const-string v7, "Malayalam"

    .line 237
    .line 238
    invoke-direct {v6, v0, v7}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v7, Lg5/n2;

    .line 242
    .line 243
    const-string v0, "ko"

    .line 244
    .line 245
    const-string v8, "Korean"

    .line 246
    .line 247
    invoke-direct {v7, v0, v8}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v8, Lg5/n2;

    .line 251
    .line 252
    const-string v0, "ja"

    .line 253
    .line 254
    const-string v9, "Japanese"

    .line 255
    .line 256
    invoke-direct {v8, v0, v9}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    filled-new-array/range {v1 .. v8}, [Lg5/n2;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lcom/videshkarmakar/cinera/s;->G:[Lg5/n2;

    .line 264
    .line 265
    const-string v5, "\ud83c\uddec\ud83c\udde7 United Kingdom"

    .line 266
    .line 267
    const-string v6, "\ud83c\uddf0\ud83c\uddf7 South Korea"

    .line 268
    .line 269
    const-string v1, "All"

    .line 270
    .line 271
    const-string v2, "\ud83c\uddee\ud83c\uddf3 India"

    .line 272
    .line 273
    const-string v3, "\ud83c\uddfa\ud83c\uddf8 United States"

    .line 274
    .line 275
    const-string v4, "\ud83c\uddef\ud83c\uddf5 Japan"

    .line 276
    .line 277
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lcom/videshkarmakar/cinera/s;->H:[Ljava/lang/String;

    .line 282
    .line 283
    const-string v5, "GB"

    .line 284
    .line 285
    const-string v6, "KR"

    .line 286
    .line 287
    const-string v1, ""

    .line 288
    .line 289
    const-string v2, "IN"

    .line 290
    .line 291
    const-string v3, "US"

    .line 292
    .line 293
    const-string v4, "JP"

    .line 294
    .line 295
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Lcom/videshkarmakar/cinera/s;->I:[Ljava/lang/String;

    .line 300
    .line 301
    const-string v7, "2021"

    .line 302
    .line 303
    const-string v8, "2020"

    .line 304
    .line 305
    const-string v1, "All"

    .line 306
    .line 307
    const-string v2, "2026"

    .line 308
    .line 309
    const-string v3, "2025"

    .line 310
    .line 311
    const-string v4, "2024"

    .line 312
    .line 313
    const-string v5, "2023"

    .line 314
    .line 315
    const-string v6, "2022"

    .line 316
    .line 317
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Lcom/videshkarmakar/cinera/s;->J:[Ljava/lang/String;

    .line 322
    .line 323
    const-string v0, "Newest"

    .line 324
    .line 325
    const-string v1, "Top Rated"

    .line 326
    .line 327
    const-string v2, "Default"

    .line 328
    .line 329
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lcom/videshkarmakar/cinera/s;->K:[Ljava/lang/String;

    .line 334
    .line 335
    const-string v0, "newest"

    .line 336
    .line 337
    const-string v1, "rating"

    .line 338
    .line 339
    const-string v2, "default"

    .line 340
    .line 341
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sput-object v0, Lcom/videshkarmakar/cinera/s;->L:[Ljava/lang/String;

    .line 346
    .line 347
    new-instance v0, Lg5/u9;

    .line 348
    .line 349
    invoke-direct {v0}, Lg5/u9;-><init>()V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lcom/videshkarmakar/cinera/s;->M:Lcom/videshkarmakar/cinera/m$c;

    .line 353
    .line 354
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->k:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->o:Landroid/os/Handler;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, p0, Lcom/videshkarmakar/cinera/s;->r:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/videshkarmakar/cinera/s;->s:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/videshkarmakar/cinera/s;->t:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, p0, Lcom/videshkarmakar/cinera/s;->u:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "all"

    .line 38
    .line 39
    iput-object v2, p0, Lcom/videshkarmakar/cinera/s;->v:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/videshkarmakar/cinera/s;->E:[Lg5/e1;

    .line 42
    .line 43
    aget-object v2, v2, v1

    .line 44
    .line 45
    iput-object v2, p0, Lcom/videshkarmakar/cinera/s;->w:Lg5/e1;

    .line 46
    .line 47
    sget-object v2, Lcom/videshkarmakar/cinera/s;->F:[Lg5/f1;

    .line 48
    .line 49
    aget-object v2, v2, v1

    .line 50
    .line 51
    iput-object v2, p0, Lcom/videshkarmakar/cinera/s;->x:Lg5/f1;

    .line 52
    .line 53
    sget-object v2, Lcom/videshkarmakar/cinera/s;->G:[Lg5/n2;

    .line 54
    .line 55
    aget-object v2, v2, v1

    .line 56
    .line 57
    iput-object v2, p0, Lcom/videshkarmakar/cinera/s;->y:Lg5/n2;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->z:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->A:Ljava/lang/String;

    .line 62
    .line 63
    iput v1, p0, Lcom/videshkarmakar/cinera/s;->B:I

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic A(Ljava/util/List;Landroid/view/View;Lcom/videshkarmakar/cinera/s$c;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Landroid/view/View;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p4, v0}, Landroid/view/View;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p3}, Lcom/videshkarmakar/cinera/s$c;->accept(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic B(Lcom/videshkarmakar/cinera/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->j0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/videshkarmakar/cinera/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->e0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/s;->g0(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/videshkarmakar/cinera/s;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->o0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/videshkarmakar/cinera/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/s;->a0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/videshkarmakar/cinera/s;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->p0(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic H(Lcom/videshkarmakar/cinera/s;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->m0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic I(Lcom/videshkarmakar/cinera/s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/videshkarmakar/cinera/s;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic J(Lcom/videshkarmakar/cinera/s;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/s;->o:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic K(Lcom/videshkarmakar/cinera/s;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/s;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic L(Lcom/videshkarmakar/cinera/s;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/s;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic M(Lcom/videshkarmakar/cinera/s;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/s;->p:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic N(Lcom/videshkarmakar/cinera/s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/videshkarmakar/cinera/s;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic O(Lcom/videshkarmakar/cinera/s;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s;->p:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic P(Lcom/videshkarmakar/cinera/s;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/s;->W(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic Q(Lcom/videshkarmakar/cinera/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/s;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic R(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/videshkarmakar/cinera/s;->X(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->U(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic d0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/videshkarmakar/cinera/s$d;->b(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/s;->s0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic n(Lcom/videshkarmakar/cinera/s;Lg5/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/s;->q0(Lg5/w1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/videshkarmakar/cinera/s;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->k0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/videshkarmakar/cinera/s;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/videshkarmakar/cinera/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->w0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Lg5/w1;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/videshkarmakar/cinera/NativeDetailActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "item_id"

    .line 13
    .line 14
    iget v2, p1, Lg5/w1;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v1, "media_type"

    .line 20
    .line 21
    iget-object p1, p1, Lg5/w1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/q;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Lg5/t8;->d:I

    .line 34
    .line 35
    sget v1, Lg5/t8;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "results"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static synthetic s(Lcom/videshkarmakar/cinera/s;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/videshkarmakar/cinera/s;->c0(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/s;->b0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/videshkarmakar/cinera/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/s;->d0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Ljava/util/List;Landroid/widget/TextView;Lcom/videshkarmakar/cinera/s$c;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p3}, Lcom/videshkarmakar/cinera/s$c;->accept(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic x(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/s;->h0(Ljava/lang/String;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y(Lcom/videshkarmakar/cinera/s;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->l0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/videshkarmakar/cinera/s;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/s;->f0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final S(Landroid/widget/LinearLayout;[Ljava/lang/String;ILcom/videshkarmakar/cinera/s$c;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    array-length v4, p2

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    new-instance v4, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    aget-object v5, p2, v3

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/high16 v5, 0x41480000    # 12.5f

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    sget v5, Lg5/u8;->a:I

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    if-ne v3, p3, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v5, v2

    .line 54
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 55
    .line 56
    .line 57
    const/high16 v5, 0x41800000    # 16.0f

    .line 58
    .line 59
    mul-float/2addr v5, v0

    .line 60
    float-to-int v5, v5

    .line 61
    const/high16 v6, 0x41000000    # 8.0f

    .line 62
    .line 63
    mul-float/2addr v6, v0

    .line 64
    float-to-int v6, v6

    .line 65
    invoke-virtual {v4, v5, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v7, -0x2

    .line 71
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lg5/o9;

    .line 81
    .line 82
    invoke-direct {v5, v1, v4, p4, v3}, Lg5/o9;-><init>(Ljava/util/List;Landroid/widget/TextView;Lcom/videshkarmakar/cinera/s$c;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-void
.end method

.method public final T(Landroid/widget/LinearLayout;Lcom/videshkarmakar/cinera/s$c;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    sget-object v4, Lcom/videshkarmakar/cinera/s;->F:[Lg5/f1;

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-ge v3, v5, :cond_2

    .line 22
    .line 23
    aget-object v4, v4, v3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget v6, Lg5/x8;->v:I

    .line 34
    .line 35
    invoke-virtual {v5, v6, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget v6, Lg5/w8;->o2:I

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroid/widget/TextView;

    .line 46
    .line 47
    sget v7, Lg5/w8;->n2:I

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v8, v4, Lg5/f1;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v4, Lg5/f1;->d:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/q;)Lcom/bumptech/glide/RequestManager;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v9, "https://image.tmdb.org/t/p/w92"

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v4, v4, Lg5/f1;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v6, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v7}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 95
    .line 96
    .line 97
    :cond_0
    if-nez v3, :cond_1

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v4, v2

    .line 102
    :goto_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    const/4 v6, -0x2

    .line 108
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    const/high16 v6, 0x41000000    # 8.0f

    .line 112
    .line 113
    mul-float/2addr v6, v0

    .line 114
    float-to-int v6, v6

    .line 115
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lg5/r9;

    .line 122
    .line 123
    invoke-direct {v4, v1, v5, p2, v3}, Lg5/r9;-><init>(Ljava/util/List;Landroid/view/View;Lcom/videshkarmakar/cinera/s$c;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    return-void
.end method

.method public final U(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/s;->t:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v2, Lg5/x9;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, v0}, Lg5/x9;-><init>(Lcom/videshkarmakar/cinera/s;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final V(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/32 v2, 0x36ee80

    .line 8
    .line 9
    .line 10
    sget-object v4, Lcom/videshkarmakar/cinera/s;->M:Lcom/videshkarmakar/cinera/m$c;

    .line 11
    .line 12
    invoke-static {v1, p1, v2, v3, v4}, Lcom/videshkarmakar/cinera/m;->d(Landroid/content/Context;Ljava/lang/String;JLcom/videshkarmakar/cinera/m$c;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final X(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/s;->t:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/Thread;

    .line 5
    .line 6
    new-instance v1, Lg5/m9;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lg5/m9;-><init>(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Y(ILjava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/q;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lg5/p9;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move v4, p1

    .line 16
    move-object v6, p2

    .line 17
    move v5, p3

    .line 18
    move-object v3, p4

    .line 19
    move-object v7, p5

    .line 20
    invoke-direct/range {v1 .. v7}, Lg5/p9;-><init>(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "input_method"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final synthetic a0(ILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "/api/find-feed"

    .line 10
    .line 11
    invoke-static {v3}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "?page="

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "&type="

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/videshkarmakar/cinera/s;->v:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, "&genreMovie="

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/videshkarmakar/cinera/s;->w:Lg5/e1;

    .line 42
    .line 43
    iget-object v3, v3, Lg5/e1;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, "&genreTv="

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/videshkarmakar/cinera/s;->w:Lg5/e1;

    .line 54
    .line 55
    iget-object v3, v3, Lg5/e1;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, "&platform="

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/videshkarmakar/cinera/s;->x:Lg5/f1;

    .line 66
    .line 67
    iget-object v3, v3, Lg5/f1;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, "&platformRegion="

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/videshkarmakar/cinera/s;->x:Lg5/f1;

    .line 78
    .line 79
    iget-object v3, v3, Lg5/f1;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, "&language="

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/videshkarmakar/cinera/s;->y:Lg5/n2;

    .line 90
    .line 91
    iget-object v3, v3, Lg5/n2;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, "&region="

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/videshkarmakar/cinera/s;->z:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, "&year="

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/videshkarmakar/cinera/s;->A:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v3, "&sort="

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v3, Lcom/videshkarmakar/cinera/s;->L:[Ljava/lang/String;

    .line 122
    .line 123
    iget v4, p0, Lcom/videshkarmakar/cinera/s;->B:I

    .line 124
    .line 125
    aget-object v3, v3, v4

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/s;->V(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "totalPages"

    .line 139
    .line 140
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const-string v3, "results"

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/s;->r0(Lorg/json/JSONArray;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :catch_0
    move-object v4, v0

    .line 155
    move v5, v1

    .line 156
    const-string v7, "Nothing found for these filters"

    .line 157
    .line 158
    move-object v2, p0

    .line 159
    move v3, p1

    .line 160
    move-object v6, p2

    .line 161
    invoke-virtual/range {v2 .. v7}, Lcom/videshkarmakar/cinera/s;->Y(ILjava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final synthetic b0(Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "/api/search-feed"

    .line 13
    .line 14
    invoke-static {v3}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "?q="

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "UTF-8"

    .line 27
    .line 28
    invoke-static {p1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, "&page="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/s;->V(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "totalPages"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string v3, "results"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/s;->r0(Lorg/json/JSONArray;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    move-object v4, v0

    .line 68
    move v5, v1

    .line 69
    const-string v7, "No results found"

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    move-object v6, p1

    .line 73
    move v3, p2

    .line 74
    invoke-virtual/range {v2 .. v7}, Lcom/videshkarmakar/cinera/s;->Y(ILjava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final synthetic c0(Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/s;->t:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/q;->isAdded()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/videshkarmakar/cinera/s;->j:Lg5/l8;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iput p2, p0, Lcom/videshkarmakar/cinera/s;->r:I

    .line 24
    .line 25
    iput p3, p0, Lcom/videshkarmakar/cinera/s;->s:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->k:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->j:Lg5/l8;

    .line 39
    .line 40
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeInserted(II)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->f:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->k:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v0, 0x8

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->k:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->f:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic e0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/s;->Z()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/videshkarmakar/cinera/NativeMainActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->Z()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic f0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    if-eq p2, p1, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 p2, 0x42

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/s$d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->p:Ljava/lang/Runnable;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p3, p0, Lcom/videshkarmakar/cinera/s;->o:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/s;->Z()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public final synthetic g0(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/s$d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->p:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->o:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/s;->Z()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final synthetic h0(Ljava/lang/String;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/s$d;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/s;->s0()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final synthetic i0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/videshkarmakar/cinera/s;->J:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    const-string v2, "All"

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    aget-object p1, v0, p1

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s;->A:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic j0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->l:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/videshkarmakar/cinera/s;->l:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->m:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const-string p1, "\u22ee More Filters \u2304"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-string p1, "\u22ee More Filters \u2303"

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final synthetic k0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/videshkarmakar/cinera/s;->D:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s;->v:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic l0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/videshkarmakar/cinera/s;->E:[Lg5/e1;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s;->w:Lg5/e1;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic m0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/videshkarmakar/cinera/s;->F:[Lg5/f1;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s;->x:Lg5/f1;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic n0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/videshkarmakar/cinera/s;->G:[Lg5/n2;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s;->y:Lg5/n2;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic o0(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/videshkarmakar/cinera/s;->I:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s;->z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    sget p3, Lg5/x8;->h:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lg5/w8;->c2:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/EditText;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 17
    .line 18
    sget p2, Lg5/w8;->W1:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/videshkarmakar/cinera/s;->f:Landroid/widget/TextView;

    .line 27
    .line 28
    sget p2, Lg5/w8;->h2:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/videshkarmakar/cinera/s;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    sget p2, Lg5/w8;->Z1:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/videshkarmakar/cinera/s;->l:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    sget p2, Lg5/w8;->a2:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/videshkarmakar/cinera/s;->m:Landroid/widget/TextView;

    .line 57
    .line 58
    sget p2, Lg5/w8;->i2:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/videshkarmakar/cinera/s;->n:Landroid/widget/TextView;

    .line 67
    .line 68
    sget p2, Lg5/w8;->f2:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/videshkarmakar/cinera/s;->g:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    sget p2, Lg5/w8;->e2:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/videshkarmakar/cinera/s;->h:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    sget p2, Lg5/w8;->d2:I

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lg5/f9;

    .line 95
    .line 96
    invoke-direct {p3, p0}, Lg5/f9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    sget p2, Lg5/w8;->V1:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance p3, Lg5/q9;

    .line 109
    .line 110
    invoke-direct {p3, p0}, Lg5/q9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 117
    .line 118
    new-instance p3, Lg5/s9;

    .line 119
    .line 120
    invoke-direct {p3, p0}, Lg5/s9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lg5/ma;->d(Landroid/content/Context;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-direct {p2, p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lcom/videshkarmakar/cinera/s;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 146
    .line 147
    .line 148
    new-instance p3, Lg5/l8;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->k:Ljava/util/List;

    .line 151
    .line 152
    new-instance v1, Lg5/t9;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lg5/t9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p3, v0, v1}, Lg5/l8;-><init>(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 158
    .line 159
    .line 160
    iput-object p3, p0, Lcom/videshkarmakar/cinera/s;->j:Lg5/l8;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 165
    .line 166
    .line 167
    iget-object p3, p0, Lcom/videshkarmakar/cinera/s;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    new-instance v0, Lcom/videshkarmakar/cinera/s$a;

    .line 170
    .line 171
    invoke-direct {v0, p0, p2}, Lcom/videshkarmakar/cinera/s$a;-><init>(Lcom/videshkarmakar/cinera/s;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->n(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 178
    .line 179
    new-instance p3, Lcom/videshkarmakar/cinera/s$b;

    .line 180
    .line 181
    invoke-direct {p3, p0}, Lcom/videshkarmakar/cinera/s$b;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->attach(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->v0(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lcom/videshkarmakar/cinera/s;->u:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz p2, :cond_0

    .line 193
    .line 194
    iget-object p3, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 195
    .line 196
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    const/4 p2, 0x0

    .line 200
    iput-object p2, p0, Lcom/videshkarmakar/cinera/s;->u:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    const-string p2, ""

    .line 204
    .line 205
    invoke-virtual {p0, p2}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/s;->s0()V

    .line 209
    .line 210
    .line 211
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->p:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/videshkarmakar/cinera/s;->o:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->f:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->g:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->h:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->j:Lg5/l8;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->l:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->m:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/videshkarmakar/cinera/s;->n:Landroid/widget/TextView;

    .line 31
    .line 32
    return-void
.end method

.method public final synthetic p0(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/videshkarmakar/cinera/s;->K:[Ljava/lang/String;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput v0, p0, Lcom/videshkarmakar/cinera/s;->B:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->n:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "\u21c5  "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    aget-object v0, v1, v0

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " \u2304"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s;->t0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final r0(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lg5/w1;

    .line 18
    .line 19
    const-string v4, "id"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, "title"

    .line 26
    .line 27
    const-string v6, ""

    .line 28
    .line 29
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "posterPath"

    .line 34
    .line 35
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_1
    const-string v7, "mediaType"

    .line 48
    .line 49
    const-string v8, "movie"

    .line 50
    .line 51
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v3, v4, v5, v6, v2}, Lg5/w1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method

.method public final s0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->g:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->h:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/videshkarmakar/cinera/s$d;->c(Landroid/content/Context;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :cond_1
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_0
    iget-object v4, p0, Lcom/videshkarmakar/cinera/s;->g:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/16 v2, 0x8

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/videshkarmakar/cinera/s;->h:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/q;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "\u23f1 "

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const/high16 v5, 0x41480000    # 12.5f

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 129
    .line 130
    .line 131
    const/4 v5, -0x1

    .line 132
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    sget v5, Lg5/u8;->a:I

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 146
    .line 147
    .line 148
    const/high16 v5, 0x41600000    # 14.0f

    .line 149
    .line 150
    mul-float/2addr v5, v1

    .line 151
    float-to-int v5, v5

    .line 152
    const/high16 v6, 0x41000000    # 8.0f

    .line 153
    .line 154
    mul-float/2addr v6, v1

    .line 155
    float-to-int v6, v6

    .line 156
    invoke-virtual {v4, v5, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    const/4 v7, -0x2

    .line 162
    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lg5/v9;

    .line 172
    .line 173
    invoke-direct {v5, p0, v2}, Lg5/v9;-><init>(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lg5/w9;

    .line 180
    .line 181
    invoke-direct {v5, p0, v2}, Lg5/w9;-><init>(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/videshkarmakar/cinera/s;->h:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    :goto_3
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s;->q:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/videshkarmakar/cinera/s;->r:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/videshkarmakar/cinera/s;->s:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->j:Lg5/l8;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/s;->W(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s;->u:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public final v0(Landroid/view/View;)V
    .locals 5

    .line 1
    sget v0, Lg5/w8;->j2:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    sget-object v1, Lcom/videshkarmakar/cinera/s;->C:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lg5/y9;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lg5/y9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/videshkarmakar/cinera/s;->S(Landroid/widget/LinearLayout;[Ljava/lang/String;ILcom/videshkarmakar/cinera/s$c;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/videshkarmakar/cinera/s;->E:[Lg5/e1;

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    new-array v0, v0, [Ljava/lang/String;

    .line 24
    .line 25
    move v1, v3

    .line 26
    :goto_0
    sget-object v2, Lcom/videshkarmakar/cinera/s;->E:[Lg5/e1;

    .line 27
    .line 28
    array-length v4, v2

    .line 29
    if-ge v1, v4, :cond_0

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    iget-object v2, v2, Lg5/e1;->a:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget v1, Lg5/w8;->X1:I

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    new-instance v2, Lg5/z9;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lg5/z9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/videshkarmakar/cinera/s;->S(Landroid/widget/LinearLayout;[Ljava/lang/String;ILcom/videshkarmakar/cinera/s$c;)V

    .line 54
    .line 55
    .line 56
    sget v0, Lg5/w8;->b2:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    new-instance v1, Lg5/g9;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lg5/g9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/videshkarmakar/cinera/s;->T(Landroid/widget/LinearLayout;Lcom/videshkarmakar/cinera/s$c;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/videshkarmakar/cinera/s;->G:[Lg5/n2;

    .line 73
    .line 74
    array-length v0, v0

    .line 75
    new-array v0, v0, [Ljava/lang/String;

    .line 76
    .line 77
    move v1, v3

    .line 78
    :goto_1
    sget-object v2, Lcom/videshkarmakar/cinera/s;->G:[Lg5/n2;

    .line 79
    .line 80
    array-length v4, v2

    .line 81
    if-ge v1, v4, :cond_1

    .line 82
    .line 83
    aget-object v2, v2, v1

    .line 84
    .line 85
    iget-object v2, v2, Lg5/n2;->b:Ljava/lang/String;

    .line 86
    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget v1, Lg5/w8;->Y1:I

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    new-instance v2, Lg5/h9;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lg5/h9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/videshkarmakar/cinera/s;->S(Landroid/widget/LinearLayout;[Ljava/lang/String;ILcom/videshkarmakar/cinera/s$c;)V

    .line 106
    .line 107
    .line 108
    sget v0, Lg5/w8;->g2:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    sget-object v1, Lcom/videshkarmakar/cinera/s;->H:[Ljava/lang/String;

    .line 117
    .line 118
    new-instance v2, Lg5/i9;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lg5/i9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/videshkarmakar/cinera/s;->S(Landroid/widget/LinearLayout;[Ljava/lang/String;ILcom/videshkarmakar/cinera/s$c;)V

    .line 124
    .line 125
    .line 126
    sget v0, Lg5/w8;->k2:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    sget-object v0, Lcom/videshkarmakar/cinera/s;->J:[Ljava/lang/String;

    .line 135
    .line 136
    new-instance v1, Lg5/j9;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lg5/j9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1, v0, v3, v1}, Lcom/videshkarmakar/cinera/s;->S(Landroid/widget/LinearLayout;[Ljava/lang/String;ILcom/videshkarmakar/cinera/s$c;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->m:Landroid/widget/TextView;

    .line 145
    .line 146
    new-instance v0, Lg5/k9;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lg5/k9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s;->n:Landroid/widget/TextView;

    .line 155
    .line 156
    new-instance v0, Lg5/l9;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lg5/l9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final w0(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/videshkarmakar/cinera/s;->K:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4, v3}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lg5/n9;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lg5/n9;-><init>(Lcom/videshkarmakar/cinera/s;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
