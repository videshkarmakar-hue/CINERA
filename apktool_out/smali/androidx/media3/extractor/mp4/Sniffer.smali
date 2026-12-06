.class public final Landroidx/media3/extractor/mp4/Sniffer;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static final BRAND_QUICKTIME:I = 0x71742020

.field private static final COMPATIBLE_BRANDS:[I

.field private static final SEARCH_LENGTH:I = 0x1000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/media3/extractor/mp4/Sniffer;->COMPATIBLE_BRANDS:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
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

.method private static isCompatibleBrand(I)Z
    .locals 6

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    sget-object v0, Landroidx/media3/extractor/mp4/Sniffer;->COMPATIBLE_BRANDS:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v1, :cond_2

    .line 16
    .line 17
    aget v5, v0, v4

    .line 18
    .line 19
    if-ne v5, p0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return v3
.end method

.method public static sniffFragmented(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/extractor/SniffFailure;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Landroidx/media3/extractor/mp4/Sniffer;->sniffInternal(Landroidx/media3/extractor/ExtractorInput;Z)Landroidx/media3/extractor/SniffFailure;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static sniffInternal(Landroidx/media3/extractor/ExtractorInput;Z)Landroidx/media3/extractor/SniffFailure;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-lez v8, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v6, v1

    .line 21
    :cond_1
    :goto_0
    long-to-int v6, v6

    .line 22
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    .line 23
    .line 24
    const/16 v8, 0x40

    .line 25
    .line 26
    invoke-direct {v7, v8}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v8

    .line 31
    move v10, v9

    .line 32
    :goto_1
    if-ge v9, v6, :cond_2

    .line 33
    .line 34
    const/16 v12, 0x8

    .line 35
    .line 36
    invoke-virtual {v7, v12}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    const/4 v14, 0x1

    .line 44
    invoke-interface {v0, v13, v8, v12, v14}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-nez v13, :cond_3

    .line 49
    .line 50
    :cond_2
    move v3, v8

    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    goto/16 :goto_d

    .line 54
    .line 55
    :cond_3
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 56
    .line 57
    .line 58
    move-result-wide v15

    .line 59
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const-wide/16 v17, 0x1

    .line 64
    .line 65
    cmp-long v17, v15, v17

    .line 66
    .line 67
    if-nez v17, :cond_4

    .line 68
    .line 69
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-interface {v0, v15, v12, v12}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BII)V

    .line 74
    .line 75
    .line 76
    const/16 v15, 0x10

    .line 77
    .line 78
    invoke-virtual {v7, v15}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 82
    .line 83
    .line 84
    move-result-wide v16

    .line 85
    move-wide/from16 v3, v16

    .line 86
    .line 87
    move/from16 v17, v9

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-wide/16 v17, 0x0

    .line 91
    .line 92
    cmp-long v17, v15, v17

    .line 93
    .line 94
    if-nez v17, :cond_5

    .line 95
    .line 96
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 97
    .line 98
    .line 99
    move-result-wide v17

    .line 100
    cmp-long v19, v17, v3

    .line 101
    .line 102
    if-eqz v19, :cond_5

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 105
    .line 106
    .line 107
    move-result-wide v15

    .line 108
    sub-long v17, v17, v15

    .line 109
    .line 110
    int-to-long v3, v12

    .line 111
    add-long v15, v17, v3

    .line 112
    .line 113
    :cond_5
    move/from16 v17, v9

    .line 114
    .line 115
    move-wide v3, v15

    .line 116
    move v15, v12

    .line 117
    :goto_2
    int-to-long v8, v15

    .line 118
    cmp-long v18, v3, v8

    .line 119
    .line 120
    if-gez v18, :cond_7

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const v11, 0x66726565

    .line 125
    .line 126
    .line 127
    if-ne v13, v11, :cond_6

    .line 128
    .line 129
    if-ne v15, v12, :cond_6

    .line 130
    .line 131
    move-wide v3, v8

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    new-instance v0, Landroidx/media3/extractor/mp4/AtomSizeTooSmallSniffFailure;

    .line 134
    .line 135
    invoke-direct {v0, v13, v3, v4, v15}, Landroidx/media3/extractor/mp4/AtomSizeTooSmallSniffFailure;-><init>(IJI)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_7
    const/16 v18, 0x0

    .line 140
    .line 141
    :goto_3
    add-int v11, v17, v15

    .line 142
    .line 143
    const v15, 0x6d6f6f76

    .line 144
    .line 145
    .line 146
    if-eq v13, v15, :cond_9

    .line 147
    .line 148
    const v14, 0x75756964

    .line 149
    .line 150
    .line 151
    if-ne v13, v14, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move v14, v13

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    :goto_4
    long-to-int v14, v3

    .line 157
    add-int/2addr v6, v14

    .line 158
    move v14, v13

    .line 159
    if-eqz v5, :cond_a

    .line 160
    .line 161
    int-to-long v12, v6

    .line 162
    cmp-long v12, v12, v1

    .line 163
    .line 164
    if-lez v12, :cond_a

    .line 165
    .line 166
    long-to-int v6, v1

    .line 167
    :cond_a
    if-ne v14, v15, :cond_b

    .line 168
    .line 169
    move v9, v11

    .line 170
    const-wide/16 v3, -0x1

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_b
    :goto_5
    const v12, 0x7472616b

    .line 176
    .line 177
    .line 178
    if-eq v14, v12, :cond_c

    .line 179
    .line 180
    const v12, 0x6d646961

    .line 181
    .line 182
    .line 183
    if-eq v14, v12, :cond_c

    .line 184
    .line 185
    const v12, 0x6d696e66

    .line 186
    .line 187
    .line 188
    if-ne v14, v12, :cond_d

    .line 189
    .line 190
    :cond_c
    move-wide/from16 v20, v1

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    goto/16 :goto_c

    .line 194
    .line 195
    :cond_d
    const v12, 0x6d6f6f66

    .line 196
    .line 197
    .line 198
    if-eq v14, v12, :cond_1a

    .line 199
    .line 200
    const v12, 0x6d766578

    .line 201
    .line 202
    .line 203
    if-ne v14, v12, :cond_e

    .line 204
    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_e
    const v12, 0x6d646174

    .line 208
    .line 209
    .line 210
    if-ne v14, v12, :cond_f

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    :cond_f
    const v12, 0x7374626c

    .line 214
    .line 215
    .line 216
    if-ne v14, v12, :cond_10

    .line 217
    .line 218
    const-wide/32 v12, 0xf4240

    .line 219
    .line 220
    .line 221
    cmp-long v12, v3, v12

    .line 222
    .line 223
    if-lez v12, :cond_10

    .line 224
    .line 225
    :goto_6
    const/4 v8, 0x0

    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :cond_10
    int-to-long v12, v11

    .line 229
    add-long/2addr v12, v3

    .line 230
    sub-long/2addr v12, v8

    .line 231
    move-wide/from16 v20, v1

    .line 232
    .line 233
    int-to-long v1, v6

    .line 234
    cmp-long v1, v12, v1

    .line 235
    .line 236
    if-ltz v1, :cond_11

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_11
    sub-long/2addr v3, v8

    .line 240
    long-to-int v1, v3

    .line 241
    add-int v9, v11, v1

    .line 242
    .line 243
    const v2, 0x66747970

    .line 244
    .line 245
    .line 246
    if-ne v14, v2, :cond_18

    .line 247
    .line 248
    const/16 v2, 0x8

    .line 249
    .line 250
    if-ge v1, v2, :cond_12

    .line 251
    .line 252
    new-instance v0, Landroidx/media3/extractor/mp4/AtomSizeTooSmallSniffFailure;

    .line 253
    .line 254
    int-to-long v3, v1

    .line 255
    invoke-direct {v0, v14, v3, v4, v2}, Landroidx/media3/extractor/mp4/AtomSizeTooSmallSniffFailure;-><init>(IJI)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_12
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-interface {v0, v2, v3, v1}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BII)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v1}, Landroidx/media3/extractor/mp4/Sniffer;->isCompatibleBrand(I)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_13

    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    :cond_13
    const/4 v2, 0x4

    .line 282
    invoke-virtual {v7, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    div-int/2addr v4, v2

    .line 290
    if-nez v10, :cond_16

    .line 291
    .line 292
    if-lez v4, :cond_16

    .line 293
    .line 294
    new-array v11, v4, [I

    .line 295
    .line 296
    move v2, v3

    .line 297
    :goto_7
    if-ge v2, v4, :cond_15

    .line 298
    .line 299
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    aput v8, v11, v2

    .line 304
    .line 305
    invoke-static {v8}, Landroidx/media3/extractor/mp4/Sniffer;->isCompatibleBrand(I)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_14

    .line 310
    .line 311
    const/4 v14, 0x1

    .line 312
    goto :goto_8

    .line 313
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_15
    move v14, v10

    .line 317
    goto :goto_8

    .line 318
    :cond_16
    move v14, v10

    .line 319
    move-object/from16 v11, v18

    .line 320
    .line 321
    :goto_8
    if-nez v14, :cond_17

    .line 322
    .line 323
    new-instance v0, Landroidx/media3/extractor/mp4/UnsupportedBrandsSniffFailure;

    .line 324
    .line 325
    invoke-direct {v0, v1, v11}, Landroidx/media3/extractor/mp4/UnsupportedBrandsSniffFailure;-><init>(I[I)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_17
    move v10, v14

    .line 330
    goto :goto_9

    .line 331
    :cond_18
    const/4 v3, 0x0

    .line 332
    if-eqz v1, :cond_19

    .line 333
    .line 334
    invoke-interface {v0, v1}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 335
    .line 336
    .line 337
    :cond_19
    :goto_9
    move v8, v3

    .line 338
    :goto_a
    move-wide/from16 v1, v20

    .line 339
    .line 340
    const-wide/16 v3, -0x1

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_1a
    :goto_b
    const/4 v8, 0x1

    .line 345
    goto :goto_e

    .line 346
    :goto_c
    move v8, v3

    .line 347
    move v9, v11

    .line 348
    goto :goto_a

    .line 349
    :goto_d
    move v8, v3

    .line 350
    :goto_e
    if-nez v10, :cond_1b

    .line 351
    .line 352
    sget-object v0, Landroidx/media3/extractor/mp4/NoDeclaredBrandSniffFailure;->INSTANCE:Landroidx/media3/extractor/mp4/NoDeclaredBrandSniffFailure;

    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_1b
    move/from16 v0, p1

    .line 356
    .line 357
    if-eq v0, v8, :cond_1d

    .line 358
    .line 359
    if-eqz v8, :cond_1c

    .line 360
    .line 361
    sget-object v0, Landroidx/media3/extractor/mp4/IncorrectFragmentationSniffFailure;->FILE_FRAGMENTED:Landroidx/media3/extractor/mp4/IncorrectFragmentationSniffFailure;

    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_1c
    sget-object v0, Landroidx/media3/extractor/mp4/IncorrectFragmentationSniffFailure;->FILE_NOT_FRAGMENTED:Landroidx/media3/extractor/mp4/IncorrectFragmentationSniffFailure;

    .line 365
    .line 366
    return-object v0

    .line 367
    :cond_1d
    return-object v18
.end method

.method public static sniffUnfragmented(Landroidx/media3/extractor/ExtractorInput;)Landroidx/media3/extractor/SniffFailure;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroidx/media3/extractor/mp4/Sniffer;->sniffInternal(Landroidx/media3/extractor/ExtractorInput;Z)Landroidx/media3/extractor/SniffFailure;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
