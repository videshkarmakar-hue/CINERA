.class public Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;
.super Lcom/getcapacitor/Plugin;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation runtime Lcom/getcapacitor/annotation/CapacitorPlugin;
    name = "SplashScreen"
.end annotation


# instance fields
.field private config:Lw2/s;

.field private splashScreen:Lw2/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/getcapacitor/Plugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getSettings(Lcom/getcapacitor/PluginCall;)Lw2/t;
    .locals 3

    .line 1
    new-instance v0, Lw2/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/t;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showDuration"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lw2/t;->h(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v1, "fadeInDuration"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lw2/t;->f(Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string v1, "fadeOutDuration"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lw2/t;->g(Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const-string v1, "autoHide"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/getcapacitor/PluginCall;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Lw2/t;->e(Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v0
.end method

.method private getSplashScreenConfig()Lw2/s;
    .locals 4

    .line 1
    new-instance v0, Lw2/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/s;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "backgroundColor"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {v1}, Lcom/getcapacitor/util/WebColor;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lw2/s;->o(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const-string v1, "Background color not applied"

    .line 31
    .line 32
    invoke-static {v1}, Lcom/getcapacitor/Logger;->debug(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lw2/s;->d()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v3, "launchShowDuration"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/PluginConfig;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lw2/s;->t(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lw2/s;->c()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const-string v3, "launchFadeOutDuration"

    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Lcom/getcapacitor/PluginConfig;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lw2/s;->s(Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "launchAutoHide"

    .line 90
    .line 91
    invoke-virtual {v0}, Lw2/s;->l()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Lw2/s;->r(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "androidSplashResourceName"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lw2/s;->v(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "splashImmersive"

    .line 130
    .line 131
    invoke-virtual {v0}, Lw2/s;->k()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, v1}, Lw2/s;->q(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "splashFullScreen"

    .line 147
    .line 148
    invoke-virtual {v0}, Lw2/s;->j()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, v1}, Lw2/s;->p(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "androidSpinnerStyle"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/4 v3, -0x1

    .line 185
    sparse-switch v2, :sswitch_data_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :sswitch_0
    const-string v2, "inverse"

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_2

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    const/4 v3, 0x5

    .line 199
    goto :goto_1

    .line 200
    :sswitch_1
    const-string v2, "horizontal"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_3

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    const/4 v3, 0x4

    .line 210
    goto :goto_1

    .line 211
    :sswitch_2
    const-string v2, "smallinverse"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_4

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    const/4 v3, 0x3

    .line 221
    goto :goto_1

    .line 222
    :sswitch_3
    const-string v2, "small"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_5

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    const/4 v3, 0x2

    .line 232
    goto :goto_1

    .line 233
    :sswitch_4
    const-string v2, "large"

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_6

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    const/4 v3, 0x1

    .line 243
    goto :goto_1

    .line 244
    :sswitch_5
    const-string v2, "largeinverse"

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_7

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_7
    const/4 v3, 0x0

    .line 254
    :goto_1
    const v1, 0x101007a

    .line 255
    .line 256
    .line 257
    packed-switch v3, :pswitch_data_0

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_0
    const v1, 0x1010287

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :pswitch_1
    const v1, 0x1010078

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_2
    const v1, 0x1010288

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :pswitch_3
    const v1, 0x1010079

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :pswitch_4
    const v1, 0x1010289

    .line 278
    .line 279
    .line 280
    :goto_2
    :pswitch_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Lw2/s;->z(Ljava/lang/Integer;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v2, "spinnerColor"

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_9

    .line 298
    .line 299
    :try_start_1
    invoke-static {v1}, Lcom/getcapacitor/util/WebColor;->parseColor(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Lw2/s;->y(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :catch_1
    const-string v1, "Spinner color not applied"

    .line 312
    .line 313
    invoke-static {v1}, Lcom/getcapacitor/Logger;->debug(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v2, "androidScaleType"

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    :try_start_2
    invoke-static {v1}, Landroid/widget/ImageView$ScaleType;->valueOf(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 329
    .line 330
    .line 331
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 332
    goto :goto_4

    .line 333
    :catch_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 334
    .line 335
    :goto_4
    invoke-virtual {v0, v1}, Lw2/s;->w(Landroid/widget/ImageView$ScaleType;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v2, "showSpinner"

    .line 343
    .line 344
    invoke-virtual {v0}, Lw2/s;->m()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {v0, v1}, Lw2/s;->x(Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v2, "useDialog"

    .line 360
    .line 361
    invoke-virtual {v0}, Lw2/s;->n()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v1, v2, v3}, Lcom/getcapacitor/PluginConfig;->getBoolean(Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v0, v1}, Lw2/s;->A(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "layoutName"

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_b

    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getConfig()Lcom/getcapacitor/PluginConfig;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1, v2}, Lcom/getcapacitor/PluginConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0, v1}, Lw2/s;->u(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_b
    return-object v0

    .line 396
    nop

    .line 397
    :sswitch_data_0
    .sparse-switch
        -0x7580e86b -> :sswitch_5
        0x61fbb3b -> :sswitch_4
        0x6879507 -> :sswitch_3
        0x3eb0e049 -> :sswitch_2
        0x52b58c24 -> :sswitch_1
        0x74d1db30 -> :sswitch_0
    .end sparse-switch

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public handleOnDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->splashScreen:Lw2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/p;->M()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleOnPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->splashScreen:Lw2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/p;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hide(Lcom/getcapacitor/PluginCall;)V
    .locals 2
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->config:Lw2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/s;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->splashScreen:Lw2/p;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lw2/p;->x(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->splashScreen:Lw2/p;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->getSettings(Lcom/getcapacitor/PluginCall;)Lw2/t;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lw2/p;->w(Lw2/t;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/getcapacitor/PluginCall;->resolve()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public load()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->getSplashScreenConfig()Lw2/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->config:Lw2/s;

    .line 6
    .line 7
    new-instance v0, Lw2/p;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->config:Lw2/s;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lw2/p;-><init>(Landroid/content/Context;Lw2/s;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->splashScreen:Lw2/p;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/getcapacitor/Plugin;->bridge:Lcom/getcapacitor/Bridge;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->isMinimumWebViewInstalled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/getcapacitor/Plugin;->bridge:Lcom/getcapacitor/Bridge;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getConfig()Lcom/getcapacitor/CapConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/getcapacitor/CapConfig;->getErrorPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->config:Lw2/s;

    .line 41
    .line 42
    invoke-virtual {v0}, Lw2/s;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->splashScreen:Lw2/p;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lw2/p;->R(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public show(Lcom/getcapacitor/PluginCall;)V
    .locals 4
    .annotation runtime Lcom/getcapacitor/PluginMethod;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->splashScreen:Lw2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/getcapacitor/Plugin;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, p1}, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;->getSettings(Lcom/getcapacitor/PluginCall;)Lw2/t;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin$a;

    .line 12
    .line 13
    invoke-direct {v3, p0, p1}, Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin$a;-><init>(Lcom/capacitorjs/plugins/splashscreen/SplashScreenPlugin;Lcom/getcapacitor/PluginCall;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lw2/p;->O(Landroidx/appcompat/app/AppCompatActivity;Lw2/t;Lw2/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
