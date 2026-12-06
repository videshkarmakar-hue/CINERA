.class public final Landroidx/media3/extractor/Av1Config;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field private static final TAG:Ljava/lang/String; = "Av1Config"


# instance fields
.field public final bitdepth:I

.field public final codecs:Ljava/lang/String;

.field public final colorRange:I

.field public final colorSpace:I

.field public final colorTransfer:I


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;III)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/media3/extractor/Av1Config;->bitdepth:I

    .line 4
    iput-object p2, p0, Landroidx/media3/extractor/Av1Config;->codecs:Ljava/lang/String;

    .line 5
    iput p3, p0, Landroidx/media3/extractor/Av1Config;->colorSpace:I

    .line 6
    iput p4, p0, Landroidx/media3/extractor/Av1Config;->colorRange:I

    .line 7
    iput p5, p0, Landroidx/media3/extractor/Av1Config;->colorTransfer:I

    return-void
.end method

.method private static buildCodecString(IIZI)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "av01."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "."

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "%02d"

    .line 28
    .line 29
    invoke-static {v1, p1}, Landroidx/media3/common/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const-string p1, "H"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p1, "M"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v1, p0}, Landroidx/media3/common/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static parse([B)Landroidx/media3/extractor/Av1Config;
    .locals 19

    .line 1
    :try_start_0
    new-instance v0, Landroidx/media3/common/util/ParsableBitArray;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableBitArray;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-string v3, "Av1Config"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "Unsupported av1C version: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_0
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x5

    .line 49
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/16 v11, 0xc

    .line 66
    .line 67
    const/16 v12, 0x8

    .line 68
    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    move v9, v11

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 v9, 0xa

    .line 76
    .line 77
    :goto_0
    move v14, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v14, v12

    .line 80
    :goto_1
    const/16 v9, 0xd

    .line 81
    .line 82
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v7, v8, v14}, Landroidx/media3/extractor/Av1Config;->buildCodecString(IIZI)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->bitsLeft()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-gtz v5, :cond_3

    .line 94
    .line 95
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 96
    .line 97
    invoke-direct {v0, v14, v15}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x4

    .line 105
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eq v7, v4, :cond_4

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v1, "Unsupported obu_type: "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 132
    .line 133
    invoke-direct {v0, v14, v15}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    const-string v0, "Unsupported obu_extension_flag"

    .line 144
    .line 145
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 149
    .line 150
    invoke-direct {v0, v14, v15}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_5
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 159
    .line 160
    .line 161
    if-eqz v7, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/16 v8, 0x7f

    .line 168
    .line 169
    if-le v7, v8, :cond_6

    .line 170
    .line 171
    const-string v0, "Excessive obu_size"

    .line 172
    .line 173
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 177
    .line 178
    invoke-direct {v0, v14, v15}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_6
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_7

    .line 194
    .line 195
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 196
    .line 197
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 201
    .line 202
    invoke-direct {v0, v14, v15}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_8

    .line 211
    .line 212
    const-string v0, "Unsupported timing_info_present_flag"

    .line 213
    .line 214
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 218
    .line 219
    invoke-direct {v0, v14, v15}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_9

    .line 228
    .line 229
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 230
    .line 231
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 235
    .line 236
    invoke-direct {v0, v14, v15}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_9
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/4 v8, 0x0

    .line 245
    move v10, v8

    .line 246
    :goto_2
    if-gt v10, v3, :cond_b

    .line 247
    .line 248
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-le v13, v1, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 258
    .line 259
    .line 260
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_b
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    add-int/2addr v3, v4

    .line 272
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 273
    .line 274
    .line 275
    add-int/2addr v5, v4

    .line 276
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 286
    .line 287
    .line 288
    :cond_c
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/4 v3, 0x2

    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 299
    .line 300
    .line 301
    :cond_d
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_e

    .line 306
    .line 307
    move v5, v3

    .line 308
    goto :goto_3

    .line 309
    :cond_e
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    :goto_3
    if-lez v5, :cond_f

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_f

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 322
    .line 323
    .line 324
    :cond_f
    if-eqz v1, :cond_10

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 327
    .line 328
    .line 329
    :cond_10
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-ne v7, v3, :cond_11

    .line 337
    .line 338
    if-eqz v1, :cond_11

    .line 339
    .line 340
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 341
    .line 342
    .line 343
    :cond_11
    if-eq v7, v4, :cond_12

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_12

    .line 350
    .line 351
    move v8, v4

    .line 352
    :cond_12
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_13

    .line 357
    .line 358
    new-instance v0, Landroidx/media3/extractor/Av1Config;

    .line 359
    .line 360
    invoke-direct {v0, v14, v15}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_13
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v8, :cond_14

    .line 377
    .line 378
    if-ne v1, v4, :cond_14

    .line 379
    .line 380
    if-ne v2, v9, :cond_14

    .line 381
    .line 382
    if-nez v5, :cond_14

    .line 383
    .line 384
    move v0, v4

    .line 385
    goto :goto_4

    .line 386
    :cond_14
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    :goto_4
    invoke-static {v1}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    if-ne v0, v4, :cond_15

    .line 395
    .line 396
    move/from16 v17, v4

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_15
    move/from16 v17, v3

    .line 400
    .line 401
    :goto_5
    invoke-static {v2}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 402
    .line 403
    .line 404
    move-result v18

    .line 405
    new-instance v13, Landroidx/media3/extractor/Av1Config;

    .line 406
    .line 407
    invoke-direct/range {v13 .. v18}, Landroidx/media3/extractor/Av1Config;-><init>(ILjava/lang/String;III)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 408
    .line 409
    .line 410
    return-object v13

    .line 411
    :catch_0
    move-exception v0

    .line 412
    const-string v1, "Error parsing AV1 config"

    .line 413
    .line 414
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    throw v0
.end method
