.class public Lcom/videshkarmakar/cinera/b;
.super Landroidx/fragment/app/q;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/videshkarmakar/cinera/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/b$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/videshkarmakar/cinera/m$c;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public j:Lcom/videshkarmakar/cinera/l;

.field public k:Lcom/videshkarmakar/cinera/PvrLoaderView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg5/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/videshkarmakar/cinera/b;->n:Lcom/videshkarmakar/cinera/m$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "/api/home-feed"

    .line 5
    .line 6
    invoke-static {v0}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "CINÉRA"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->f:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/b;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic n(Lcom/videshkarmakar/cinera/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/b;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/videshkarmakar/cinera/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/b;->v(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "rows"

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "items"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_1
    return v0
.end method

.method public static synthetic q(Lcom/videshkarmakar/cinera/b;Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/b;->x(Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/videshkarmakar/cinera/b;ZLandroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/videshkarmakar/cinera/b;->u(ZLandroid/content/Context;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(Ljava/lang/String;)Lcom/videshkarmakar/cinera/b$a;
    .locals 36

    .line 1
    const-string v0, "originalLanguage"

    .line 2
    .line 3
    const-string v1, "artPath"

    .line 4
    .line 5
    const-string v2, "posterPath"

    .line 6
    .line 7
    new-instance v3, Lcom/videshkarmakar/cinera/b$a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, v4}, Lcom/videshkarmakar/cinera/b$a;-><init>(Lg5/u;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "rows"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const-string v12, "rating"

    .line 32
    .line 33
    const-string v13, "movie"

    .line 34
    .line 35
    const-string v14, "mediaType"

    .line 36
    .line 37
    const-string v15, "id"

    .line 38
    .line 39
    const-string v10, ""

    .line 40
    .line 41
    const-string v11, "title"

    .line 42
    .line 43
    const-string v7, "logoPath"

    .line 44
    .line 45
    const-string v4, "backdropPath"

    .line 46
    .line 47
    if-ge v8, v9, :cond_6

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object/from16 v17, v6

    .line 54
    .line 55
    const-string v6, "items"

    .line 56
    .line 57
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move/from16 v18, v8

    .line 62
    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object/from16 v19, v5

    .line 69
    .line 70
    move-object/from16 v20, v9

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ge v5, v9, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v21, Lg5/w1;

    .line 84
    .line 85
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v22

    .line 89
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v23

    .line 93
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v24

    .line 97
    if-eqz v24, :cond_0

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v24

    .line 106
    :goto_2
    invoke-virtual {v9, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v25

    .line 110
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v26

    .line 114
    if-eqz v26, :cond_1

    .line 115
    .line 116
    move-object/from16 v32, v2

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_1
    move-object/from16 v32, v2

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {v9, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    move-object/from16 v26, v16

    .line 130
    .line 131
    :goto_3
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_2

    .line 136
    .line 137
    move-object/from16 v27, v2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    invoke-virtual {v9, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-object/from16 v27, v16

    .line 145
    .line 146
    :goto_4
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_3

    .line 151
    .line 152
    move-object/from16 v28, v2

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v28, v16

    .line 160
    .line 161
    :goto_5
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_4

    .line 166
    .line 167
    move-object/from16 v29, v2

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_4
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    move-object/from16 v29, v16

    .line 175
    .line 176
    :goto_6
    const-string v2, "multiLanguage"

    .line 177
    .line 178
    move-object/from16 v33, v0

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v30

    .line 185
    move-object v2, v1

    .line 186
    move/from16 v35, v5

    .line 187
    .line 188
    move-object/from16 v34, v6

    .line 189
    .line 190
    const-wide/16 v0, 0x0

    .line 191
    .line 192
    invoke-virtual {v9, v12, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    double-to-float v0, v5

    .line 197
    move/from16 v31, v0

    .line 198
    .line 199
    invoke-direct/range {v21 .. v31}, Lg5/w1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZF)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v0, v21

    .line 203
    .line 204
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v5, v35, 0x1

    .line 208
    .line 209
    move-object v1, v2

    .line 210
    move-object/from16 v2, v32

    .line 211
    .line 212
    move-object/from16 v0, v33

    .line 213
    .line 214
    move-object/from16 v6, v34

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_5
    move-object/from16 v33, v0

    .line 219
    .line 220
    move-object/from16 v32, v2

    .line 221
    .line 222
    move-object v2, v1

    .line 223
    iget-object v0, v3, Lcom/videshkarmakar/cinera/b$a;->a:Ljava/util/List;

    .line 224
    .line 225
    new-instance v1, Lg5/x1;

    .line 226
    .line 227
    move-object/from16 v4, v20

    .line 228
    .line 229
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-direct {v1, v4, v8}, Lg5/x1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    add-int/lit8 v8, v18, 0x1

    .line 240
    .line 241
    move-object v1, v2

    .line 242
    move-object/from16 v6, v17

    .line 243
    .line 244
    move-object/from16 v5, v19

    .line 245
    .line 246
    move-object/from16 v2, v32

    .line 247
    .line 248
    move-object/from16 v0, v33

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_6
    move-object/from16 v19, v5

    .line 254
    .line 255
    const-string v0, "hero"

    .line 256
    .line 257
    move-object/from16 v1, v19

    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-ge v1, v2, :cond_9

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v5, v3, Lcom/videshkarmakar/cinera/b$a;->b:Ljava/util/List;

    .line 277
    .line 278
    new-instance v17, Lg5/l1;

    .line 279
    .line 280
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v18

    .line 284
    invoke-virtual {v2, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v19

    .line 288
    const-string v6, "overview"

    .line 289
    .line 290
    invoke-virtual {v2, v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v20

    .line 294
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_7

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_7
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    move-object/from16 v21, v6

    .line 308
    .line 309
    :goto_8
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_8

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_8
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    move-object/from16 v22, v6

    .line 323
    .line 324
    :goto_9
    invoke-virtual {v2, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v23

    .line 328
    const-wide/16 v8, 0x0

    .line 329
    .line 330
    invoke-virtual {v2, v12, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v24

    .line 334
    invoke-direct/range {v17 .. v25}, Lg5/l1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v2, v17

    .line 338
    .line 339
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 340
    .line 341
    .line 342
    add-int/lit8 v1, v1, 0x1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    return-object v3

    .line 346
    :catch_0
    iget-object v0, v3, Lcom/videshkarmakar/cinera/b$a;->a:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 349
    .line 350
    .line 351
    iget-object v0, v3, Lcom/videshkarmakar/cinera/b$a;->b:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 354
    .line 355
    .line 356
    return-object v3
.end method

.method public final C(Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V
    .locals 2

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
    new-instance v1, Lg5/t;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2, p3}, Lg5/t;-><init>(Lcom/videshkarmakar/cinera/b;Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/videshkarmakar/cinera/b;->j:Lcom/videshkarmakar/cinera/l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/videshkarmakar/cinera/l;->o(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/videshkarmakar/cinera/b;->j:Lcom/videshkarmakar/cinera/l;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/videshkarmakar/cinera/l;->n(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/b;->y(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(ILjava/lang/String;)V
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
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p1, "media_type"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/fragment/app/q;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget p2, Lg5/t8;->d:I

    .line 30
    .line 31
    sget v0, Lg5/t8;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    const-class v2, Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "tmdb_id"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p1, "title"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string p1, "movie_title"

    .line 23
    .line 24
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string p1, "poster_path"

    .line 28
    .line 29
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p1, "tv"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const-string p2, "media_type"

    .line 41
    .line 42
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string p1, "season"

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string p1, "episode"

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/q;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/high16 p2, 0x10a0000

    .line 64
    .line 65
    const p3, 0x10a0001

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    sget p3, Lg5/x8;->f:I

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
    sget p2, Lg5/w8;->b1:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/videshkarmakar/cinera/b;->l:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/videshkarmakar/cinera/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    sget p2, Lg5/w8;->c1:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/videshkarmakar/cinera/b;->m:Landroid/view/View;

    .line 30
    .line 31
    sget p2, Lg5/w8;->W0:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lg5/q;

    .line 38
    .line 39
    invoke-direct {p3, p0}, Lg5/q;-><init>(Lcom/videshkarmakar/cinera/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/videshkarmakar/cinera/b;->g:Z

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->m:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->m:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/videshkarmakar/cinera/b;->A(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget p2, Lg5/w8;->V0:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/videshkarmakar/cinera/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    sget p2, Lg5/w8;->U0:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/videshkarmakar/cinera/b;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 78
    .line 79
    sget p2, Lg5/w8;->H0:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lcom/videshkarmakar/cinera/l;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lcom/videshkarmakar/cinera/l;-><init>(Lcom/videshkarmakar/cinera/i;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lcom/videshkarmakar/cinera/b;->j:Lcom/videshkarmakar/cinera/l;

    .line 109
    .line 110
    iget-object p3, p0, Lcom/videshkarmakar/cinera/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    invoke-static {p3}, Lcom/videshkarmakar/cinera/HomeExtras;->attach(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 116
    .line 117
    const-string p3, "#E50914"

    .line 118
    .line 119
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    filled-new-array {p3}, [I

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 131
    .line 132
    const-string p3, "#1C1C22"

    .line 133
    .line 134
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 142
    .line 143
    new-instance p3, Lg5/r;

    .line 144
    .line 145
    invoke-direct {p3, p0}, Lg5/r;-><init>(Lcom/videshkarmakar/cinera/b;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/b;->y(Z)V

    .line 152
    .line 153
    .line 154
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/PvrLoaderView;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->j:Lcom/videshkarmakar/cinera/l;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->l:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->m:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method

.method public s()Lcom/videshkarmakar/cinera/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->j:Lcom/videshkarmakar/cinera/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic u(ZLandroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2, p3}, Lcom/videshkarmakar/cinera/m;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/videshkarmakar/cinera/m$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v1, p1, Lcom/videshkarmakar/cinera/m$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/b;->B(Ljava/lang/String;)Lcom/videshkarmakar/cinera/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v1, Lcom/videshkarmakar/cinera/b$a;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-wide/32 v2, 0x1b7740

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/videshkarmakar/cinera/m$b;->a(J)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0, p3, v1, v2}, Lcom/videshkarmakar/cinera/b;->C(Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move-object p1, v0

    .line 40
    :cond_2
    sget-object v1, Lcom/videshkarmakar/cinera/b;->n:Lcom/videshkarmakar/cinera/m$c;

    .line 41
    .line 42
    invoke-static {p2, p3, v1}, Lcom/videshkarmakar/cinera/m;->e(Landroid/content/Context;Ljava/lang/String;Lcom/videshkarmakar/cinera/m$c;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    if-nez p4, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p2, p3}, Lcom/videshkarmakar/cinera/m;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/videshkarmakar/cinera/m$b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p1, Lcom/videshkarmakar/cinera/m$b;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/b;->B(Ljava/lang/String;)Lcom/videshkarmakar/cinera/b$a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    new-instance p1, Lcom/videshkarmakar/cinera/b$a;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Lcom/videshkarmakar/cinera/b$a;-><init>(Lg5/u;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0, p3, p1, v2}, Lcom/videshkarmakar/cinera/b;->C(Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    :goto_2
    invoke-virtual {p0, p3, v0, v2}, Lcom/videshkarmakar/cinera/b;->C(Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iget-object p1, p1, Lcom/videshkarmakar/cinera/m$b;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0, p3, v0, v2}, Lcom/videshkarmakar/cinera/b;->C(Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_7
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/b;->B(Ljava/lang/String;)Lcom/videshkarmakar/cinera/b$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p3, p1, v2}, Lcom/videshkarmakar/cinera/b;->C(Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final synthetic v(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/videshkarmakar/cinera/NativeMainActivity;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->c0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/b;->y(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final synthetic x(Ljava/lang/String;Lcom/videshkarmakar/cinera/b$a;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->j:Lcom/videshkarmakar/cinera/l;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x8

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->j:Lcom/videshkarmakar/cinera/l;

    .line 25
    .line 26
    iget-object v1, p2, Lcom/videshkarmakar/cinera/b$a;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/videshkarmakar/cinera/l;->o(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, Lcom/videshkarmakar/cinera/b$a;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/b;->z(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p2, Lcom/videshkarmakar/cinera/b$a;->b:Ljava/util/List;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/videshkarmakar/cinera/b$a;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0, v1, p2}, Lcom/videshkarmakar/cinera/e;->e(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/videshkarmakar/cinera/PvrLoaderView;->stop()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/ViewGroup;->scheduleLayoutAnimation()V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz p3, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/videshkarmakar/cinera/PvrLoaderView;->stop()V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method public final y(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->j:Lcom/videshkarmakar/cinera/l;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/l;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move v8, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v8, v2

    .line 23
    :goto_0
    if-eqz v8, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v1, "Loading your feed\u2026"

    .line 30
    .line 31
    const-string v3, "Almost there\u2026"

    .line 32
    .line 33
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/videshkarmakar/cinera/PvrLoaderView;->setStatusTexts([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->k:Lcom/videshkarmakar/cinera/PvrLoaderView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/PvrLoaderView;->start()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v7, p0, Lcom/videshkarmakar/cinera/b;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v0, Ljava/lang/Thread;

    .line 61
    .line 62
    new-instance v3, Lg5/s;

    .line 63
    .line 64
    move-object v4, p0

    .line 65
    move v5, p1

    .line 66
    invoke-direct/range {v3 .. v8}, Lg5/s;-><init>(Lcom/videshkarmakar/cinera/b;ZLandroid/content/Context;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public z(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/b;->j:Lcom/videshkarmakar/cinera/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/videshkarmakar/cinera/l;->n(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
