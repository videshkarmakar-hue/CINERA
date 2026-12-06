.class public final Landroidx/media3/exoplayer/audio/PcmAudioUtil;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static rampUpVolume(Ljava/nio/ByteBuffer;IIII)Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-ge p3, p4, :cond_1

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/audio/PcmAudioUtil;->readAs32BitIntPcm(Ljava/nio/ByteBuffer;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v2, v2

    .line 34
    int-to-long v4, p3

    .line 35
    mul-long/2addr v2, v4

    .line 36
    int-to-long v4, p4

    .line 37
    div-long/2addr v2, v4

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-static {v0, v2, p1}, Landroidx/media3/exoplayer/audio/PcmAudioUtil;->write32BitIntPcm(Ljava/nio/ByteBuffer;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int v3, v1, p2

    .line 47
    .line 48
    if-ne v2, v3, :cond_0

    .line 49
    .line 50
    add-int/lit8 p3, p3, 0x1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static readAs32BitIntPcm(Ljava/nio/ByteBuffer;I)I
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_e

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_d

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const/high16 v1, 0x4f000000

    .line 9
    .line 10
    const/high16 v2, -0x31000000

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v5, -0x40800000    # -1.0f

    .line 16
    .line 17
    if-eq p1, v0, :cond_b

    .line 18
    .line 19
    const/16 v0, 0x15

    .line 20
    .line 21
    if-eq p1, v0, :cond_a

    .line 22
    .line 23
    const/16 v0, 0x16

    .line 24
    .line 25
    if-eq p1, v0, :cond_9

    .line 26
    .line 27
    const/high16 v0, 0x10000000

    .line 28
    .line 29
    if-eq p1, v0, :cond_8

    .line 30
    .line 31
    const/high16 v0, 0x50000000

    .line 32
    .line 33
    if-eq p1, v0, :cond_7

    .line 34
    .line 35
    const/high16 v0, 0x60000000

    .line 36
    .line 37
    if-eq p1, v0, :cond_6

    .line 38
    .line 39
    const/high16 v0, 0x70000000

    .line 40
    .line 41
    const-wide v6, 0x41dfffffffc00000L    # 2.147483647E9

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide/high16 v8, -0x3e20000000000000L    # -2.147483648E9

    .line 47
    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    const/high16 v0, 0x71000000

    .line 53
    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    const/high16 v0, 0x72000000

    .line 57
    .line 58
    if-ne p1, v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 73
    .line 74
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/Util;->constrainValue(DDD)D

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    cmpg-double v0, p0, v10

    .line 81
    .line 82
    if-gez v0, :cond_0

    .line 83
    .line 84
    neg-double p0, p0

    .line 85
    mul-double/2addr p0, v8

    .line 86
    double-to-int p0, p0

    .line 87
    return p0

    .line 88
    :cond_0
    mul-double/2addr p0, v6

    .line 89
    double-to-int p0, p0

    .line 90
    return p0

    .line 91
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0, v5, v4}, Landroidx/media3/common/util/Util;->constrainValue(FFF)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    cmpg-float p1, p0, v3

    .line 114
    .line 115
    if-gez p1, :cond_3

    .line 116
    .line 117
    neg-float p0, p0

    .line 118
    mul-float/2addr p0, v2

    .line 119
    float-to-int p0, p0

    .line 120
    return p0

    .line 121
    :cond_3
    mul-float/2addr p0, v1

    .line 122
    float-to-int p0, p0

    .line 123
    return p0

    .line 124
    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 129
    .line 130
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/Util;->constrainValue(DDD)D

    .line 133
    .line 134
    .line 135
    move-result-wide p0

    .line 136
    cmpg-double v0, p0, v10

    .line 137
    .line 138
    if-gez v0, :cond_5

    .line 139
    .line 140
    neg-double p0, p0

    .line 141
    mul-double/2addr p0, v8

    .line 142
    double-to-int p0, p0

    .line 143
    return p0

    .line 144
    :cond_5
    mul-double/2addr p0, v6

    .line 145
    double-to-int p0, p0

    .line 146
    return p0

    .line 147
    :cond_6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    and-int/lit16 p1, p1, 0xff

    .line 152
    .line 153
    shl-int/lit8 p1, p1, 0x18

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    and-int/lit16 v0, v0, 0xff

    .line 160
    .line 161
    shl-int/lit8 v0, v0, 0x10

    .line 162
    .line 163
    or-int/2addr p1, v0

    .line 164
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    and-int/lit16 v0, v0, 0xff

    .line 169
    .line 170
    shl-int/lit8 v0, v0, 0x8

    .line 171
    .line 172
    or-int/2addr p1, v0

    .line 173
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    and-int/lit16 p0, p0, 0xff

    .line 178
    .line 179
    or-int/2addr p0, p1

    .line 180
    return p0

    .line 181
    :cond_7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    and-int/lit16 p1, p1, 0xff

    .line 186
    .line 187
    shl-int/lit8 p1, p1, 0x18

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    and-int/lit16 v0, v0, 0xff

    .line 194
    .line 195
    shl-int/lit8 v0, v0, 0x10

    .line 196
    .line 197
    or-int/2addr p1, v0

    .line 198
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    and-int/lit16 p0, p0, 0xff

    .line 203
    .line 204
    shl-int/lit8 p0, p0, 0x8

    .line 205
    .line 206
    or-int/2addr p0, p1

    .line 207
    return p0

    .line 208
    :cond_8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    and-int/lit16 p1, p1, 0xff

    .line 213
    .line 214
    shl-int/lit8 p1, p1, 0x18

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    and-int/lit16 p0, p0, 0xff

    .line 221
    .line 222
    shl-int/lit8 p0, p0, 0x10

    .line 223
    .line 224
    or-int/2addr p0, p1

    .line 225
    return p0

    .line 226
    :cond_9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    and-int/lit16 p1, p1, 0xff

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    and-int/lit16 v0, v0, 0xff

    .line 237
    .line 238
    shl-int/lit8 v0, v0, 0x8

    .line 239
    .line 240
    or-int/2addr p1, v0

    .line 241
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    and-int/lit16 v0, v0, 0xff

    .line 246
    .line 247
    shl-int/lit8 v0, v0, 0x10

    .line 248
    .line 249
    or-int/2addr p1, v0

    .line 250
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    and-int/lit16 p0, p0, 0xff

    .line 255
    .line 256
    shl-int/lit8 p0, p0, 0x18

    .line 257
    .line 258
    or-int/2addr p0, p1

    .line 259
    return p0

    .line 260
    :cond_a
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    and-int/lit16 p1, p1, 0xff

    .line 265
    .line 266
    shl-int/lit8 p1, p1, 0x8

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    and-int/lit16 v0, v0, 0xff

    .line 273
    .line 274
    shl-int/lit8 v0, v0, 0x10

    .line 275
    .line 276
    or-int/2addr p1, v0

    .line 277
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    and-int/lit16 p0, p0, 0xff

    .line 282
    .line 283
    shl-int/lit8 p0, p0, 0x18

    .line 284
    .line 285
    or-int/2addr p0, p1

    .line 286
    return p0

    .line 287
    :cond_b
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    invoke-static {p0, v5, v4}, Landroidx/media3/common/util/Util;->constrainValue(FFF)F

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    cmpg-float p1, p0, v3

    .line 296
    .line 297
    if-gez p1, :cond_c

    .line 298
    .line 299
    neg-float p0, p0

    .line 300
    mul-float/2addr p0, v2

    .line 301
    float-to-int p0, p0

    .line 302
    return p0

    .line 303
    :cond_c
    mul-float/2addr p0, v1

    .line 304
    float-to-int p0, p0

    .line 305
    return p0

    .line 306
    :cond_d
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    and-int/lit16 p0, p0, 0xff

    .line 311
    .line 312
    add-int/lit8 p0, p0, -0x80

    .line 313
    .line 314
    shl-int/lit8 p0, p0, 0x18

    .line 315
    .line 316
    return p0

    .line 317
    :cond_e
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    and-int/lit16 p1, p1, 0xff

    .line 322
    .line 323
    shl-int/lit8 p1, p1, 0x10

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    and-int/lit16 p0, p0, 0xff

    .line 330
    .line 331
    shl-int/lit8 p0, p0, 0x18

    .line 332
    .line 333
    or-int/2addr p0, p1

    .line 334
    return p0
.end method

.method public static write32BitIntPcm(Ljava/nio/ByteBuffer;II)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_e

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p2, v0, :cond_d

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const/high16 v1, 0x4f000000

    .line 9
    .line 10
    const/high16 v2, -0x31000000

    .line 11
    .line 12
    if-eq p2, v0, :cond_b

    .line 13
    .line 14
    const/16 v0, 0x15

    .line 15
    .line 16
    if-eq p2, v0, :cond_a

    .line 17
    .line 18
    const/16 v0, 0x16

    .line 19
    .line 20
    if-eq p2, v0, :cond_9

    .line 21
    .line 22
    const/high16 v0, 0x10000000

    .line 23
    .line 24
    if-eq p2, v0, :cond_8

    .line 25
    .line 26
    const/high16 v0, 0x50000000

    .line 27
    .line 28
    if-eq p2, v0, :cond_7

    .line 29
    .line 30
    const/high16 v0, 0x60000000

    .line 31
    .line 32
    if-eq p2, v0, :cond_6

    .line 33
    .line 34
    const/high16 v0, 0x70000000

    .line 35
    .line 36
    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide/high16 v5, -0x3e20000000000000L    # -2.147483648E9

    .line 42
    .line 43
    if-eq p2, v0, :cond_4

    .line 44
    .line 45
    const/high16 v0, 0x71000000

    .line 46
    .line 47
    if-eq p2, v0, :cond_2

    .line 48
    .line 49
    const/high16 v0, 0x72000000

    .line 50
    .line 51
    if-ne p2, v0, :cond_1

    .line 52
    .line 53
    if-gez p1, :cond_0

    .line 54
    .line 55
    int-to-double p1, p1

    .line 56
    neg-double p1, p1

    .line 57
    div-double/2addr p1, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    int-to-double p1, p1

    .line 60
    div-double/2addr p1, v3

    .line 61
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    if-gez p1, :cond_3

    .line 80
    .line 81
    int-to-float p1, p1

    .line 82
    neg-float p1, p1

    .line 83
    div-float/2addr p1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    int-to-float p1, p1

    .line 86
    div-float/2addr p1, v1

    .line 87
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    if-gez p1, :cond_5

    .line 100
    .line 101
    int-to-double p1, p1

    .line 102
    neg-double p1, p1

    .line 103
    div-double/2addr p1, v5

    .line 104
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    int-to-double p1, p1

    .line 109
    div-double/2addr p1, v3

    .line 110
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    shr-int/lit8 p2, p1, 0x18

    .line 115
    .line 116
    int-to-byte p2, p2

    .line 117
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    shr-int/lit8 p2, p1, 0x10

    .line 121
    .line 122
    int-to-byte p2, p2

    .line 123
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    shr-int/lit8 p2, p1, 0x8

    .line 127
    .line 128
    int-to-byte p2, p2

    .line 129
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    int-to-byte p1, p1

    .line 133
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    shr-int/lit8 p2, p1, 0x18

    .line 138
    .line 139
    int-to-byte p2, p2

    .line 140
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    shr-int/lit8 p2, p1, 0x10

    .line 144
    .line 145
    int-to-byte p2, p2

    .line 146
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    shr-int/lit8 p1, p1, 0x8

    .line 150
    .line 151
    int-to-byte p1, p1

    .line 152
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    shr-int/lit8 p2, p1, 0x18

    .line 157
    .line 158
    int-to-byte p2, p2

    .line 159
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    shr-int/lit8 p1, p1, 0x10

    .line 163
    .line 164
    int-to-byte p1, p1

    .line 165
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_9
    int-to-byte p2, p1

    .line 170
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    shr-int/lit8 p2, p1, 0x8

    .line 174
    .line 175
    int-to-byte p2, p2

    .line 176
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    shr-int/lit8 p2, p1, 0x10

    .line 180
    .line 181
    int-to-byte p2, p2

    .line 182
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    shr-int/lit8 p1, p1, 0x18

    .line 186
    .line 187
    int-to-byte p1, p1

    .line 188
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    shr-int/lit8 p2, p1, 0x8

    .line 193
    .line 194
    int-to-byte p2, p2

    .line 195
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    shr-int/lit8 p2, p1, 0x10

    .line 199
    .line 200
    int-to-byte p2, p2

    .line 201
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    shr-int/lit8 p1, p1, 0x18

    .line 205
    .line 206
    int-to-byte p1, p1

    .line 207
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_b
    if-gez p1, :cond_c

    .line 212
    .line 213
    int-to-float p1, p1

    .line 214
    neg-float p1, p1

    .line 215
    div-float/2addr p1, v2

    .line 216
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_c
    int-to-float p1, p1

    .line 221
    div-float/2addr p1, v1

    .line 222
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_d
    shr-int/lit8 p1, p1, 0x18

    .line 227
    .line 228
    add-int/lit16 p1, p1, 0x80

    .line 229
    .line 230
    int-to-byte p1, p1

    .line 231
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_e
    shr-int/lit8 p2, p1, 0x10

    .line 236
    .line 237
    int-to-byte p2, p2

    .line 238
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    shr-int/lit8 p1, p1, 0x18

    .line 242
    .line 243
    int-to-byte p1, p1

    .line 244
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    return-void
.end method
