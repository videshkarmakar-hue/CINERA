.class public abstract La0/a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1f

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    and-int/2addr p0, v0

    .line 5
    add-int/lit16 p0, p0, -0xff

    .line 6
    .line 7
    shr-int/lit8 v0, p0, 0x1f

    .line 8
    .line 9
    and-int/2addr p0, v0

    .line 10
    add-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    return p0
.end method

.method public static b(Landroidx/constraintlayout/widget/a;Landroid/view/View;[F)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "set"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/a;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :try_start_0
    sget-object v2, La0/a$a;->a:[I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/a;->c()Landroidx/constraintlayout/widget/a$b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aget v2, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x2

    .line 40
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const-wide v8, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/high16 v11, 0x437f0000    # 255.0f

    .line 52
    .line 53
    packed-switch v2, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :pswitch_0
    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    aget p2, p2, v10

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :catch_1
    move-exception p0

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    aget p2, p2, v10

    .line 97
    .line 98
    const/high16 v0, 0x3f000000    # 0.5f

    .line 99
    .line 100
    cmpl-float p2, p2, v0

    .line 101
    .line 102
    if-lez p2, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move v7, v10

    .line 106
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v1, "unable to interpolate strings "

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/a;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p2

    .line 145
    :pswitch_3
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    aget v0, p2, v10

    .line 154
    .line 155
    float-to-double v0, v0

    .line 156
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    double-to-float v0, v0

    .line 161
    mul-float/2addr v0, v11

    .line 162
    float-to-int v0, v0

    .line 163
    invoke-static {v0}, La0/a;->a(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    aget v1, p2, v7

    .line 168
    .line 169
    float-to-double v1, v1

    .line 170
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    double-to-float v1, v1

    .line 175
    mul-float/2addr v1, v11

    .line 176
    float-to-int v1, v1

    .line 177
    invoke-static {v1}, La0/a;->a(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    aget v2, p2, v4

    .line 182
    .line 183
    float-to-double v4, v2

    .line 184
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    double-to-float v2, v4

    .line 189
    mul-float/2addr v2, v11

    .line 190
    float-to-int v2, v2

    .line 191
    invoke-static {v2}, La0/a;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    aget p2, p2, v3

    .line 196
    .line 197
    mul-float/2addr p2, v11

    .line 198
    float-to-int p2, p2

    .line 199
    invoke-static {p2}, La0/a;->a(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    shl-int/lit8 p2, p2, 0x18

    .line 204
    .line 205
    shl-int/lit8 v0, v0, 0x10

    .line 206
    .line 207
    or-int/2addr p2, v0

    .line 208
    shl-int/lit8 v0, v1, 0x8

    .line 209
    .line 210
    or-int/2addr p2, v0

    .line 211
    or-int/2addr p2, v2

    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_4
    const-class p0, Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    aget v0, p2, v10

    .line 235
    .line 236
    float-to-double v0, v0

    .line 237
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    double-to-float v0, v0

    .line 242
    mul-float/2addr v0, v11

    .line 243
    float-to-int v0, v0

    .line 244
    invoke-static {v0}, La0/a;->a(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    aget v1, p2, v7

    .line 249
    .line 250
    float-to-double v1, v1

    .line 251
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    double-to-float v1, v1

    .line 256
    mul-float/2addr v1, v11

    .line 257
    float-to-int v1, v1

    .line 258
    invoke-static {v1}, La0/a;->a(I)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    aget v2, p2, v4

    .line 263
    .line 264
    float-to-double v4, v2

    .line 265
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    double-to-float v2, v4

    .line 270
    mul-float/2addr v2, v11

    .line 271
    float-to-int v2, v2

    .line 272
    invoke-static {v2}, La0/a;->a(I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    aget p2, p2, v3

    .line 277
    .line 278
    mul-float/2addr p2, v11

    .line 279
    float-to-int p2, p2

    .line 280
    invoke-static {p2}, La0/a;->a(I)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    shl-int/lit8 p2, p2, 0x18

    .line 285
    .line 286
    shl-int/lit8 v0, v0, 0x10

    .line 287
    .line 288
    or-int/2addr p2, v0

    .line 289
    shl-int/lit8 v0, v1, 0x8

    .line 290
    .line 291
    or-int/2addr p2, v0

    .line 292
    or-int/2addr p2, v2

    .line 293
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 294
    .line 295
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 299
    .line 300
    .line 301
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_5
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    aget p2, p2, v10

    .line 318
    .line 319
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_6
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    aget p2, p2, v10

    .line 340
    .line 341
    float-to-int p2, p2

    .line 342
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catch_2
    move-exception p0

    .line 355
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :goto_1
    invoke-static {p1}, Lb0/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :goto_2
    invoke-static {p1}, Lb0/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 370
    .line 371
    .line 372
    :goto_3
    return-void

    .line 373
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
