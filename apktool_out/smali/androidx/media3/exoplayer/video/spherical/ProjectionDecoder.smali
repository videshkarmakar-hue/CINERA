.class final Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field private static final LOG2:D

.field private static final MAX_COORDINATE_COUNT:I = 0x2710

.field private static final MAX_TRIANGLE_INDICES:I = 0x1f400

.field private static final MAX_VERTEX_COUNT:I = 0x7d00

.field private static final TYPE_DFL8:I = 0x64666c38

.field private static final TYPE_MESH:I = 0x6d657368

.field private static final TYPE_MSHP:I = 0x6d736870

.field private static final TYPE_PROJ:I = 0x70726f6a

.field private static final TYPE_RAW:I = 0x72617720

.field private static final TYPE_YTMP:I = 0x79746d70


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->LOG2:D

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decode([BI)Landroidx/media3/exoplayer/video/spherical/Projection;
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :try_start_0
    invoke-static {v0}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->isProj(Landroidx/media3/common/util/ParsableByteArray;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->parseProj(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->parseMshp(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-object v0, p0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v1, v3, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    new-instance p0, Landroidx/media3/exoplayer/video/spherical/Projection;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 52
    .line 53
    invoke-direct {p0, v1, v0, p1}, Landroidx/media3/exoplayer/video/spherical/Projection;-><init>(Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;I)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p0, Landroidx/media3/exoplayer/video/spherical/Projection;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 64
    .line 65
    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/video/spherical/Projection;-><init>(Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;I)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method private static decodeZigZag(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    neg-int p0, p0

    .line 6
    xor-int/2addr p0, v0

    .line 7
    return p0
.end method

.method private static isProj(Landroidx/media3/common/util/ParsableByteArray;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 11
    .line 12
    .line 13
    const p0, 0x70726f6a

    .line 14
    .line 15
    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v1
.end method

.method private static parseMesh(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x2710

    .line 8
    .line 9
    if-le v0, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v18, 0x0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_1
    new-array v2, v0, [F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/ParsableByteArray;->readFloat()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aput v5, v2, v4

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_3

    .line 34
    .line 35
    const/16 v5, 0x7d00

    .line 36
    .line 37
    if-le v4, v5, :cond_4

    .line 38
    .line 39
    :cond_3
    const/16 v18, 0x0

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_4
    int-to-double v5, v0

    .line 44
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 45
    .line 46
    mul-double/2addr v5, v7

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sget-wide v9, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->LOG2:D

    .line 52
    .line 53
    div-double/2addr v5, v9

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    double-to-int v5, v5

    .line 59
    new-instance v6, Landroidx/media3/common/util/ParsableBitArray;

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-direct {v6, v9}, Landroidx/media3/common/util/ParsableBitArray;-><init>([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    mul-int/2addr v9, v10

    .line 75
    invoke-virtual {v6, v9}, Landroidx/media3/common/util/ParsableBitArray;->setPosition(I)V

    .line 76
    .line 77
    .line 78
    mul-int/lit8 v9, v4, 0x5

    .line 79
    .line 80
    new-array v9, v9, [F

    .line 81
    .line 82
    const/4 v11, 0x5

    .line 83
    new-array v12, v11, [I

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    :goto_1
    if-ge v13, v4, :cond_8

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    :goto_2
    if-ge v15, v11, :cond_7

    .line 91
    .line 92
    aget v16, v12, v15

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    invoke-static/range {v17 .. v17}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->decodeZigZag(I)I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    add-int v1, v16, v17

    .line 105
    .line 106
    if-ge v1, v0, :cond_6

    .line 107
    .line 108
    if-gez v1, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    add-int/lit8 v16, v14, 0x1

    .line 112
    .line 113
    aget v17, v2, v1

    .line 114
    .line 115
    aput v17, v9, v14

    .line 116
    .line 117
    aput v1, v12, v15

    .line 118
    .line 119
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    move/from16 v14, v16

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    :goto_3
    return-object v18

    .line 125
    :cond_7
    const/16 v18, 0x0

    .line 126
    .line 127
    add-int/lit8 v13, v13, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    const/16 v18, 0x0

    .line 131
    .line 132
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->getPosition()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/lit8 v0, v0, 0x7

    .line 137
    .line 138
    and-int/lit8 v0, v0, -0x8

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Landroidx/media3/common/util/ParsableBitArray;->setPosition(I)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x20

    .line 144
    .line 145
    invoke-virtual {v6, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-gtz v1, :cond_9

    .line 150
    .line 151
    return-object v18

    .line 152
    :cond_9
    new-array v2, v1, [Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    :goto_4
    if-ge v5, v1, :cond_f

    .line 156
    .line 157
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v6, v0}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-lez v13, :cond_e

    .line 170
    .line 171
    const v14, 0x1f400

    .line 172
    .line 173
    .line 174
    if-le v13, v14, :cond_a

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    int-to-double v14, v4

    .line 178
    mul-double/2addr v14, v7

    .line 179
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    sget-wide v16, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->LOG2:D

    .line 184
    .line 185
    div-double v14, v14, v16

    .line 186
    .line 187
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    double-to-int v14, v14

    .line 192
    mul-int/lit8 v15, v13, 0x3

    .line 193
    .line 194
    new-array v15, v15, [F

    .line 195
    .line 196
    mul-int/lit8 v0, v13, 0x2

    .line 197
    .line 198
    new-array v0, v0, [F

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    :goto_5
    if-ge v3, v13, :cond_d

    .line 204
    .line 205
    invoke-virtual {v6, v14}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    invoke-static/range {v19 .. v19}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->decodeZigZag(I)I

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    add-int v7, v17, v19

    .line 214
    .line 215
    if-ltz v7, :cond_c

    .line 216
    .line 217
    if-lt v7, v4, :cond_b

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    mul-int/lit8 v8, v3, 0x3

    .line 221
    .line 222
    mul-int/lit8 v17, v7, 0x5

    .line 223
    .line 224
    aget v19, v9, v17

    .line 225
    .line 226
    aput v19, v15, v8

    .line 227
    .line 228
    add-int/lit8 v19, v8, 0x1

    .line 229
    .line 230
    add-int/lit8 v20, v17, 0x1

    .line 231
    .line 232
    aget v20, v9, v20

    .line 233
    .line 234
    aput v20, v15, v19

    .line 235
    .line 236
    add-int/lit8 v8, v8, 0x2

    .line 237
    .line 238
    add-int/lit8 v19, v17, 0x2

    .line 239
    .line 240
    aget v19, v9, v19

    .line 241
    .line 242
    aput v19, v15, v8

    .line 243
    .line 244
    mul-int/lit8 v8, v3, 0x2

    .line 245
    .line 246
    add-int/lit8 v19, v17, 0x3

    .line 247
    .line 248
    aget v19, v9, v19

    .line 249
    .line 250
    aput v19, v0, v8

    .line 251
    .line 252
    add-int/lit8 v8, v8, 0x1

    .line 253
    .line 254
    add-int/lit8 v17, v17, 0x4

    .line 255
    .line 256
    aget v17, v9, v17

    .line 257
    .line 258
    aput v17, v0, v8

    .line 259
    .line 260
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    move/from16 v17, v7

    .line 263
    .line 264
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    :goto_6
    return-object v18

    .line 268
    :cond_d
    new-instance v3, Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;

    .line 269
    .line 270
    invoke-direct {v3, v11, v15, v0, v12}, Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;-><init>(I[F[FI)V

    .line 271
    .line 272
    .line 273
    aput-object v3, v2, v5

    .line 274
    .line 275
    add-int/lit8 v5, v5, 0x1

    .line 276
    .line 277
    const/16 v0, 0x20

    .line 278
    .line 279
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_e
    :goto_7
    return-object v18

    .line 283
    :cond_f
    new-instance v0, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 284
    .line 285
    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;-><init>([Landroidx/media3/exoplayer/video/spherical/Projection$SubMesh;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :goto_8
    return-object v18
.end method

.method private static parseMshp(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/ParsableByteArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x7

    .line 10
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v2, 0x64666c38

    .line 18
    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/zip/Inflater;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {p0, v0, v2}, Landroidx/media3/common/util/Util;->inflate(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/common/util/ParsableByteArray;Ljava/util/zip/Inflater;)Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 44
    .line 45
    .line 46
    move-object p0, v0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    const v2, 0x72617720

    .line 54
    .line 55
    .line 56
    if-eq v0, v2, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_0
    invoke-static {p0}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->parseRawMshpData(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static parseProj(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/ParsableByteArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->limit()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v0

    .line 22
    if-le v3, v0, :cond_3

    .line 23
    .line 24
    if-le v3, v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v2, 0x79746d70

    .line 32
    .line 33
    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    const v2, 0x6d736870

    .line 37
    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 43
    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->parseMshp(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    :goto_2
    return-object v2
.end method

.method private static parseRawMshpData(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/ParsableByteArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->limit()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ge v1, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-le v3, v1, :cond_3

    .line 23
    .line 24
    if-le v3, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v5, 0x6d657368

    .line 32
    .line 33
    .line 34
    if-ne v1, v5, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Landroidx/media3/exoplayer/video/spherical/ProjectionDecoder;->parseMesh(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/exoplayer/video/spherical/Projection$Mesh;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 47
    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    return-object v4

    .line 52
    :cond_4
    return-object v0
.end method
