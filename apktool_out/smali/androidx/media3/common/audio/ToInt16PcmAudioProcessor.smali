.class public final Landroidx/media3/common/audio/ToInt16PcmAudioProcessor;
.super Landroidx/media3/common/audio/BaseAudioProcessor;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/common/audio/BaseAudioProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onConfigure(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)Landroidx/media3/common/audio/AudioProcessor$AudioFormat;
    .locals 3

    .line 1
    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Util;->isEncodingLinearPcm(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 13
    .line 14
    iget v2, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->sampleRate:I

    .line 15
    .line 16
    iget p1, p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 17
    .line 18
    invoke-direct {v0, v2, p1, v1}, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;-><init>(III)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object p1, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->NOT_SET:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Landroidx/media3/common/audio/AudioProcessor$AudioFormat;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public queueInput(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int v4, v3, v2

    .line 14
    .line 15
    iget-object v5, v0, Landroidx/media3/common/audio/BaseAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 16
    .line 17
    iget v5, v5, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 18
    .line 19
    const/high16 v6, 0x72000000

    .line 20
    .line 21
    const/high16 v7, 0x71000000

    .line 22
    .line 23
    const/high16 v8, 0x70000000

    .line 24
    .line 25
    const/high16 v9, 0x60000000

    .line 26
    .line 27
    const/high16 v10, 0x50000000

    .line 28
    .line 29
    const/high16 v11, 0x10000000

    .line 30
    .line 31
    const/16 v12, 0x16

    .line 32
    .line 33
    const/16 v13, 0x15

    .line 34
    .line 35
    const/4 v14, 0x4

    .line 36
    const/4 v15, 0x3

    .line 37
    if-eq v5, v15, :cond_3

    .line 38
    .line 39
    if-eq v5, v14, :cond_4

    .line 40
    .line 41
    if-eq v5, v13, :cond_2

    .line 42
    .line 43
    if-eq v5, v12, :cond_4

    .line 44
    .line 45
    if-eq v5, v11, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    if-eq v5, v9, :cond_4

    .line 50
    .line 51
    if-eq v5, v8, :cond_1

    .line 52
    .line 53
    if-eq v5, v7, :cond_4

    .line 54
    .line 55
    if-ne v5, v6, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    :goto_0
    div-int/lit8 v4, v4, 0x4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    div-int/lit8 v4, v4, 0x3

    .line 68
    .line 69
    :cond_3
    mul-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    div-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    :cond_5
    :goto_1
    invoke-virtual {v0, v4}, Landroidx/media3/common/audio/BaseAudioProcessor;->replaceOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, v0, Landroidx/media3/common/audio/BaseAudioProcessor;->inputAudioFormat:Landroidx/media3/common/audio/AudioProcessor$AudioFormat;

    .line 79
    .line 80
    iget v5, v5, Landroidx/media3/common/audio/AudioProcessor$AudioFormat;->encoding:I

    .line 81
    .line 82
    if-eq v5, v15, :cond_f

    .line 83
    .line 84
    const v16, 0x46fffe00    # 32767.0f

    .line 85
    .line 86
    .line 87
    const/high16 v15, -0x40800000    # -1.0f

    .line 88
    .line 89
    if-eq v5, v14, :cond_e

    .line 90
    .line 91
    if-eq v5, v13, :cond_d

    .line 92
    .line 93
    if-eq v5, v12, :cond_c

    .line 94
    .line 95
    if-eq v5, v11, :cond_b

    .line 96
    .line 97
    if-eq v5, v10, :cond_a

    .line 98
    .line 99
    if-eq v5, v9, :cond_9

    .line 100
    .line 101
    const-wide v9, 0x40dfffc000000000L    # 32767.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    if-eq v5, v8, :cond_8

    .line 107
    .line 108
    if-eq v5, v7, :cond_7

    .line 109
    .line 110
    if-ne v5, v6, :cond_6

    .line 111
    .line 112
    :goto_2
    if-ge v2, v3, :cond_10

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 127
    .line 128
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 129
    .line 130
    invoke-static/range {v11 .. v16}, Landroidx/media3/common/util/Util;->constrainValue(DDD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    mul-double/2addr v5, v9

    .line 135
    double-to-int v5, v5

    .line 136
    int-to-short v5, v5

    .line 137
    and-int/lit16 v6, v5, 0xff

    .line 138
    .line 139
    int-to-byte v6, v6

    .line 140
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    shr-int/lit8 v5, v5, 0x8

    .line 144
    .line 145
    and-int/lit16 v5, v5, 0xff

    .line 146
    .line 147
    int-to-byte v5, v5

    .line 148
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_7
    :goto_3
    if-ge v2, v3, :cond_10

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v5, v15, v6}, Landroidx/media3/common/util/Util;->constrainValue(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    mul-float v5, v5, v16

    .line 181
    .line 182
    float-to-int v5, v5

    .line 183
    int-to-short v5, v5

    .line 184
    and-int/lit16 v6, v5, 0xff

    .line 185
    .line 186
    int-to-byte v6, v6

    .line 187
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    shr-int/lit8 v5, v5, 0x8

    .line 191
    .line 192
    and-int/lit16 v5, v5, 0xff

    .line 193
    .line 194
    int-to-byte v5, v5

    .line 195
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    :goto_4
    if-ge v2, v3, :cond_10

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 208
    .line 209
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 210
    .line 211
    invoke-static/range {v11 .. v16}, Landroidx/media3/common/util/Util;->constrainValue(DDD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    mul-double/2addr v5, v9

    .line 216
    double-to-int v5, v5

    .line 217
    int-to-short v5, v5

    .line 218
    and-int/lit16 v6, v5, 0xff

    .line 219
    .line 220
    int-to-byte v6, v6

    .line 221
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    .line 224
    shr-int/lit8 v5, v5, 0x8

    .line 225
    .line 226
    and-int/lit16 v5, v5, 0xff

    .line 227
    .line 228
    int-to-byte v5, v5

    .line 229
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    add-int/lit8 v2, v2, 0x8

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    :goto_5
    if-ge v2, v3, :cond_10

    .line 236
    .line 237
    add-int/lit8 v5, v2, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    .line 253
    add-int/lit8 v2, v2, 0x4

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    :goto_6
    if-ge v2, v3, :cond_10

    .line 257
    .line 258
    add-int/lit8 v5, v2, 0x1

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    add-int/lit8 v2, v2, 0x3

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    :goto_7
    if-ge v2, v3, :cond_10

    .line 278
    .line 279
    add-int/lit8 v5, v2, 0x1

    .line 280
    .line 281
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    add-int/lit8 v2, v2, 0x2

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_c
    :goto_8
    if-ge v2, v3, :cond_10

    .line 299
    .line 300
    add-int/lit8 v5, v2, 0x2

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    .line 309
    add-int/lit8 v5, v2, 0x3

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    add-int/lit8 v2, v2, 0x4

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_d
    :goto_9
    if-ge v2, v3, :cond_10

    .line 322
    .line 323
    add-int/lit8 v5, v2, 0x1

    .line 324
    .line 325
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    .line 332
    add-int/lit8 v5, v2, 0x2

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    add-int/lit8 v2, v2, 0x3

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_e
    :goto_a
    if-ge v2, v3, :cond_10

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    const/high16 v6, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v5, v15, v6}, Landroidx/media3/common/util/Util;->constrainValue(FFF)F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    mul-float v5, v5, v16

    .line 357
    .line 358
    float-to-int v5, v5

    .line 359
    int-to-short v5, v5

    .line 360
    and-int/lit16 v7, v5, 0xff

    .line 361
    .line 362
    int-to-byte v7, v7

    .line 363
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    shr-int/lit8 v5, v5, 0x8

    .line 367
    .line 368
    and-int/lit16 v5, v5, 0xff

    .line 369
    .line 370
    int-to-byte v5, v5

    .line 371
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    .line 374
    add-int/lit8 v2, v2, 0x4

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_f
    :goto_b
    if-ge v2, v3, :cond_10

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    and-int/lit16 v5, v5, 0xff

    .line 388
    .line 389
    add-int/lit8 v5, v5, -0x80

    .line 390
    .line 391
    int-to-byte v5, v5

    .line 392
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    .line 395
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_10
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 406
    .line 407
    .line 408
    return-void
.end method
