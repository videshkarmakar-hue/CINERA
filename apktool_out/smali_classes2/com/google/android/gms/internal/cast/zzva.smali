.class final Lcom/google/android/gms/internal/cast/zzva;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zzvi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/cast/zzvi<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final zza:[I

.field private static final zzb:Lsun/misc/Unsafe;


# instance fields
.field private final zzc:[I

.field private final zzd:[Ljava/lang/Object;

.field private final zze:Lcom/google/android/gms/internal/cast/zzux;

.field private final zzf:Z

.field private final zzg:[I

.field private final zzh:I

.field private final zzi:Lcom/google/android/gms/internal/cast/zzul;

.field private final zzj:Lcom/google/android/gms/internal/cast/zzvz;

.field private final zzk:Lcom/google/android/gms/internal/cast/zztf;

.field private final zzl:Lcom/google/android/gms/internal/cast/zzvc;

.field private final zzm:Lcom/google/android/gms/internal/cast/zzus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/cast/zzva;->zza:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzwj;->zzg()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/cast/zzux;IZ[IIILcom/google/android/gms/internal/cast/zzvc;Lcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;Lcom/google/android/gms/internal/cast/zzus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzva;->zzd:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p14, :cond_0

    .line 10
    .line 11
    invoke-virtual {p14, p5}, Lcom/google/android/gms/internal/cast/zztf;->zzc(Lcom/google/android/gms/internal/cast/zzux;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzf:Z

    .line 19
    .line 20
    iput-object p8, p0, Lcom/google/android/gms/internal/cast/zzva;->zzg:[I

    .line 21
    .line 22
    iput p9, p0, Lcom/google/android/gms/internal/cast/zzva;->zzh:I

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/cast/zzva;->zzl:Lcom/google/android/gms/internal/cast/zzvc;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/cast/zzva;->zzi:Lcom/google/android/gms/internal/cast/zzul;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/google/android/gms/internal/cast/zzva;->zzj:Lcom/google/android/gms/internal/cast/zzvz;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/google/android/gms/internal/cast/zzva;->zzk:Lcom/google/android/gms/internal/cast/zztf;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/google/android/gms/internal/cast/zzva;->zze:Lcom/google/android/gms/internal/cast/zzux;

    .line 33
    .line 34
    iput-object p15, p0, Lcom/google/android/gms/internal/cast/zzva;->zzm:Lcom/google/android/gms/internal/cast/zzus;

    .line 35
    .line 36
    return-void
.end method

.method private static zzA(Ljava/lang/Object;ILcom/google/android/gms/internal/cast/zzvi;)Z
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Lcom/google/android/gms/internal/cast/zzvi;->zzh(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static zzB(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/cast/zztp;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/cast/zztp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zztp;->zzK()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private final zzC(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzm(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private static zzD(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final zzE(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzwq;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/cast/zzwq;->zzD(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/cast/zzsu;

    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/cast/zzwq;->zzd(ILcom/google/android/gms/internal/cast/zzsu;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static zzi(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzuu;Lcom/google/android/gms/internal/cast/zzvc;Lcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;Lcom/google/android/gms/internal/cast/zzus;)Lcom/google/android/gms/internal/cast/zzva;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/zzvh;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/zzvh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzvh;->zzd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0xd800

    .line 23
    .line 24
    .line 25
    if-lt v4, v5, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x1

    .line 39
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-lt v7, v5, :cond_3

    .line 46
    .line 47
    and-int/lit16 v7, v7, 0x1fff

    .line 48
    .line 49
    const/16 v9, 0xd

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lt v4, v5, :cond_2

    .line 58
    .line 59
    and-int/lit16 v4, v4, 0x1fff

    .line 60
    .line 61
    shl-int/2addr v4, v9

    .line 62
    or-int/2addr v7, v4

    .line 63
    add-int/lit8 v9, v9, 0xd

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    shl-int/2addr v4, v9

    .line 68
    or-int/2addr v7, v4

    .line 69
    move v4, v10

    .line 70
    :cond_3
    if-nez v7, :cond_4

    .line 71
    .line 72
    sget-object v7, Lcom/google/android/gms/internal/cast/zzva;->zza:[I

    .line 73
    .line 74
    move v9, v3

    .line 75
    move v11, v9

    .line 76
    move v12, v11

    .line 77
    move v13, v12

    .line 78
    move/from16 v16, v13

    .line 79
    .line 80
    move/from16 v18, v16

    .line 81
    .line 82
    move-object/from16 v17, v7

    .line 83
    .line 84
    move/from16 v7, v18

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lt v4, v5, :cond_6

    .line 95
    .line 96
    and-int/lit16 v4, v4, 0x1fff

    .line 97
    .line 98
    const/16 v9, 0xd

    .line 99
    .line 100
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-lt v7, v5, :cond_5

    .line 107
    .line 108
    and-int/lit16 v7, v7, 0x1fff

    .line 109
    .line 110
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    add-int/lit8 v9, v9, 0xd

    .line 113
    .line 114
    move v7, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    shl-int/2addr v7, v9

    .line 117
    or-int/2addr v4, v7

    .line 118
    move v7, v10

    .line 119
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-lt v7, v5, :cond_8

    .line 126
    .line 127
    and-int/lit16 v7, v7, 0x1fff

    .line 128
    .line 129
    const/16 v10, 0xd

    .line 130
    .line 131
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 132
    .line 133
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-lt v9, v5, :cond_7

    .line 138
    .line 139
    and-int/lit16 v9, v9, 0x1fff

    .line 140
    .line 141
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    add-int/lit8 v10, v10, 0xd

    .line 144
    .line 145
    move v9, v11

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    shl-int/2addr v9, v10

    .line 148
    or-int/2addr v7, v9

    .line 149
    move v9, v11

    .line 150
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 151
    .line 152
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-lt v9, v5, :cond_a

    .line 157
    .line 158
    and-int/lit16 v9, v9, 0x1fff

    .line 159
    .line 160
    const/16 v11, 0xd

    .line 161
    .line 162
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 163
    .line 164
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-lt v10, v5, :cond_9

    .line 169
    .line 170
    and-int/lit16 v10, v10, 0x1fff

    .line 171
    .line 172
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    add-int/lit8 v11, v11, 0xd

    .line 175
    .line 176
    move v10, v12

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    shl-int/2addr v10, v11

    .line 179
    or-int/2addr v9, v10

    .line 180
    move v10, v12

    .line 181
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 182
    .line 183
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-lt v10, v5, :cond_c

    .line 188
    .line 189
    and-int/lit16 v10, v10, 0x1fff

    .line 190
    .line 191
    const/16 v12, 0xd

    .line 192
    .line 193
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 194
    .line 195
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-lt v11, v5, :cond_b

    .line 200
    .line 201
    and-int/lit16 v11, v11, 0x1fff

    .line 202
    .line 203
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    add-int/lit8 v12, v12, 0xd

    .line 206
    .line 207
    move v11, v13

    .line 208
    goto :goto_5

    .line 209
    :cond_b
    shl-int/2addr v11, v12

    .line 210
    or-int/2addr v10, v11

    .line 211
    move v11, v13

    .line 212
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 213
    .line 214
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-lt v11, v5, :cond_e

    .line 219
    .line 220
    and-int/lit16 v11, v11, 0x1fff

    .line 221
    .line 222
    const/16 v13, 0xd

    .line 223
    .line 224
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 225
    .line 226
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-lt v12, v5, :cond_d

    .line 231
    .line 232
    and-int/lit16 v12, v12, 0x1fff

    .line 233
    .line 234
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    add-int/lit8 v13, v13, 0xd

    .line 237
    .line 238
    move v12, v14

    .line 239
    goto :goto_6

    .line 240
    :cond_d
    shl-int/2addr v12, v13

    .line 241
    or-int/2addr v11, v12

    .line 242
    move v12, v14

    .line 243
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 244
    .line 245
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-lt v12, v5, :cond_10

    .line 250
    .line 251
    and-int/lit16 v12, v12, 0x1fff

    .line 252
    .line 253
    const/16 v14, 0xd

    .line 254
    .line 255
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 256
    .line 257
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-lt v13, v5, :cond_f

    .line 262
    .line 263
    and-int/lit16 v13, v13, 0x1fff

    .line 264
    .line 265
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    add-int/lit8 v14, v14, 0xd

    .line 268
    .line 269
    move v13, v15

    .line 270
    goto :goto_7

    .line 271
    :cond_f
    shl-int/2addr v13, v14

    .line 272
    or-int/2addr v12, v13

    .line 273
    move v13, v15

    .line 274
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 275
    .line 276
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-lt v13, v5, :cond_12

    .line 281
    .line 282
    and-int/lit16 v13, v13, 0x1fff

    .line 283
    .line 284
    const/16 v15, 0xd

    .line 285
    .line 286
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 287
    .line 288
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-lt v14, v5, :cond_11

    .line 293
    .line 294
    and-int/lit16 v14, v14, 0x1fff

    .line 295
    .line 296
    shl-int/2addr v14, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    add-int/lit8 v15, v15, 0xd

    .line 299
    .line 300
    move/from16 v14, v16

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_11
    shl-int/2addr v14, v15

    .line 304
    or-int/2addr v13, v14

    .line 305
    move/from16 v14, v16

    .line 306
    .line 307
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 308
    .line 309
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-lt v14, v5, :cond_14

    .line 314
    .line 315
    and-int/lit16 v14, v14, 0x1fff

    .line 316
    .line 317
    const/16 v16, 0xd

    .line 318
    .line 319
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 320
    .line 321
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-lt v15, v5, :cond_13

    .line 326
    .line 327
    and-int/lit16 v15, v15, 0x1fff

    .line 328
    .line 329
    shl-int v15, v15, v16

    .line 330
    .line 331
    or-int/2addr v14, v15

    .line 332
    add-int/lit8 v16, v16, 0xd

    .line 333
    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_13
    shl-int v15, v15, v16

    .line 338
    .line 339
    or-int/2addr v14, v15

    .line 340
    move/from16 v15, v17

    .line 341
    .line 342
    :cond_14
    add-int v16, v14, v12

    .line 343
    .line 344
    add-int v13, v16, v13

    .line 345
    .line 346
    add-int v16, v4, v4

    .line 347
    .line 348
    add-int v16, v16, v7

    .line 349
    .line 350
    new-array v7, v13, [I

    .line 351
    .line 352
    move v13, v12

    .line 353
    move v12, v9

    .line 354
    move v9, v13

    .line 355
    move-object/from16 v17, v7

    .line 356
    .line 357
    move v13, v10

    .line 358
    move/from16 v18, v14

    .line 359
    .line 360
    move v7, v4

    .line 361
    move v4, v15

    .line 362
    :goto_a
    sget-object v10, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzvh;->zze()[Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzvh;->zza()Lcom/google/android/gms/internal/cast/zzux;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    add-int v19, v18, v9

    .line 377
    .line 378
    add-int v9, v11, v11

    .line 379
    .line 380
    mul-int/lit8 v11, v11, 0x3

    .line 381
    .line 382
    new-array v11, v11, [I

    .line 383
    .line 384
    new-array v9, v9, [Ljava/lang/Object;

    .line 385
    .line 386
    move/from16 v20, v3

    .line 387
    .line 388
    move/from16 v21, v20

    .line 389
    .line 390
    move/from16 v22, v18

    .line 391
    .line 392
    move/from16 v23, v19

    .line 393
    .line 394
    :goto_b
    if-ge v4, v2, :cond_36

    .line 395
    .line 396
    add-int/lit8 v24, v4, 0x1

    .line 397
    .line 398
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-lt v4, v5, :cond_16

    .line 403
    .line 404
    and-int/lit16 v4, v4, 0x1fff

    .line 405
    .line 406
    move/from16 v3, v24

    .line 407
    .line 408
    const/16 v24, 0xd

    .line 409
    .line 410
    :goto_c
    add-int/lit8 v25, v3, 0x1

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-lt v3, v5, :cond_15

    .line 417
    .line 418
    and-int/lit16 v3, v3, 0x1fff

    .line 419
    .line 420
    shl-int v3, v3, v24

    .line 421
    .line 422
    or-int/2addr v4, v3

    .line 423
    add-int/lit8 v24, v24, 0xd

    .line 424
    .line 425
    move/from16 v3, v25

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_15
    shl-int v3, v3, v24

    .line 429
    .line 430
    or-int/2addr v4, v3

    .line 431
    move/from16 v3, v25

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_16
    move/from16 v3, v24

    .line 435
    .line 436
    :goto_d
    add-int/lit8 v24, v3, 0x1

    .line 437
    .line 438
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-lt v3, v5, :cond_18

    .line 443
    .line 444
    and-int/lit16 v3, v3, 0x1fff

    .line 445
    .line 446
    move/from16 v8, v24

    .line 447
    .line 448
    const/16 v24, 0xd

    .line 449
    .line 450
    :goto_e
    add-int/lit8 v25, v8, 0x1

    .line 451
    .line 452
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-lt v8, v5, :cond_17

    .line 457
    .line 458
    and-int/lit16 v8, v8, 0x1fff

    .line 459
    .line 460
    shl-int v8, v8, v24

    .line 461
    .line 462
    or-int/2addr v3, v8

    .line 463
    add-int/lit8 v24, v24, 0xd

    .line 464
    .line 465
    move/from16 v8, v25

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_17
    shl-int v8, v8, v24

    .line 469
    .line 470
    or-int/2addr v3, v8

    .line 471
    move/from16 v8, v25

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_18
    move/from16 v8, v24

    .line 475
    .line 476
    :goto_f
    and-int/lit16 v6, v3, 0x400

    .line 477
    .line 478
    if-eqz v6, :cond_19

    .line 479
    .line 480
    add-int/lit8 v6, v20, 0x1

    .line 481
    .line 482
    aput v21, v17, v20

    .line 483
    .line 484
    move/from16 v20, v6

    .line 485
    .line 486
    :cond_19
    and-int/lit16 v6, v3, 0xff

    .line 487
    .line 488
    and-int/lit16 v5, v3, 0x800

    .line 489
    .line 490
    move-object/from16 v26, v0

    .line 491
    .line 492
    const/16 v0, 0x33

    .line 493
    .line 494
    if-lt v6, v0, :cond_23

    .line 495
    .line 496
    add-int/lit8 v0, v8, 0x1

    .line 497
    .line 498
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    move/from16 v27, v0

    .line 503
    .line 504
    const v0, 0xd800

    .line 505
    .line 506
    .line 507
    if-lt v8, v0, :cond_1b

    .line 508
    .line 509
    and-int/lit16 v8, v8, 0x1fff

    .line 510
    .line 511
    move/from16 v30, v27

    .line 512
    .line 513
    move/from16 v27, v8

    .line 514
    .line 515
    move/from16 v8, v30

    .line 516
    .line 517
    const/16 v30, 0xd

    .line 518
    .line 519
    :goto_10
    add-int/lit8 v31, v8, 0x1

    .line 520
    .line 521
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-lt v8, v0, :cond_1a

    .line 526
    .line 527
    and-int/lit16 v0, v8, 0x1fff

    .line 528
    .line 529
    shl-int v0, v0, v30

    .line 530
    .line 531
    or-int v27, v27, v0

    .line 532
    .line 533
    add-int/lit8 v30, v30, 0xd

    .line 534
    .line 535
    move/from16 v8, v31

    .line 536
    .line 537
    const v0, 0xd800

    .line 538
    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_1a
    shl-int v0, v8, v30

    .line 542
    .line 543
    or-int v8, v27, v0

    .line 544
    .line 545
    move/from16 v0, v31

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1b
    move/from16 v0, v27

    .line 549
    .line 550
    :goto_11
    move/from16 v27, v0

    .line 551
    .line 552
    add-int/lit8 v0, v6, -0x33

    .line 553
    .line 554
    move/from16 v30, v2

    .line 555
    .line 556
    const/16 v2, 0x9

    .line 557
    .line 558
    if-eq v0, v2, :cond_1c

    .line 559
    .line 560
    const/16 v2, 0x11

    .line 561
    .line 562
    if-ne v0, v2, :cond_1d

    .line 563
    .line 564
    :cond_1c
    const/4 v2, 0x1

    .line 565
    goto :goto_14

    .line 566
    :cond_1d
    const/16 v2, 0xc

    .line 567
    .line 568
    if-ne v0, v2, :cond_20

    .line 569
    .line 570
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/cast/zzvh;->zzc()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    const/4 v2, 0x1

    .line 575
    if-eq v0, v2, :cond_1f

    .line 576
    .line 577
    if-eqz v5, :cond_1e

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_1e
    const/4 v5, 0x0

    .line 581
    goto :goto_15

    .line 582
    :cond_1f
    :goto_12
    add-int/lit8 v0, v16, 0x1

    .line 583
    .line 584
    div-int/lit8 v24, v21, 0x3

    .line 585
    .line 586
    add-int v24, v24, v24

    .line 587
    .line 588
    add-int/lit8 v24, v24, 0x1

    .line 589
    .line 590
    aget-object v16, v14, v16

    .line 591
    .line 592
    aput-object v16, v9, v24

    .line 593
    .line 594
    :goto_13
    move/from16 v16, v0

    .line 595
    .line 596
    goto :goto_15

    .line 597
    :goto_14
    add-int/lit8 v0, v16, 0x1

    .line 598
    .line 599
    div-int/lit8 v24, v21, 0x3

    .line 600
    .line 601
    add-int v24, v24, v24

    .line 602
    .line 603
    add-int/lit8 v28, v24, 0x1

    .line 604
    .line 605
    aget-object v2, v14, v16

    .line 606
    .line 607
    aput-object v2, v9, v28

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_20
    :goto_15
    add-int/2addr v8, v8

    .line 611
    aget-object v0, v14, v8

    .line 612
    .line 613
    instance-of v2, v0, Ljava/lang/reflect/Field;

    .line 614
    .line 615
    if-eqz v2, :cond_21

    .line 616
    .line 617
    check-cast v0, Ljava/lang/reflect/Field;

    .line 618
    .line 619
    :goto_16
    move v2, v4

    .line 620
    move/from16 v28, v5

    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_21
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzs(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    aput-object v0, v14, v8

    .line 630
    .line 631
    goto :goto_16

    .line 632
    :goto_17
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v4

    .line 636
    long-to-int v0, v4

    .line 637
    add-int/lit8 v8, v8, 0x1

    .line 638
    .line 639
    aget-object v4, v14, v8

    .line 640
    .line 641
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 642
    .line 643
    if-eqz v5, :cond_22

    .line 644
    .line 645
    check-cast v4, Ljava/lang/reflect/Field;

    .line 646
    .line 647
    goto :goto_18

    .line 648
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v15, v4}, Lcom/google/android/gms/internal/cast/zzva;->zzs(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    aput-object v4, v14, v8

    .line 655
    .line 656
    :goto_18
    invoke-virtual {v10, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 657
    .line 658
    .line 659
    move-result-wide v4

    .line 660
    long-to-int v4, v4

    .line 661
    move-object/from16 v29, v1

    .line 662
    .line 663
    move/from16 v25, v27

    .line 664
    .line 665
    move/from16 v5, v28

    .line 666
    .line 667
    const/4 v8, 0x0

    .line 668
    move/from16 v28, v2

    .line 669
    .line 670
    goto/16 :goto_25

    .line 671
    .line 672
    :cond_23
    move/from16 v30, v2

    .line 673
    .line 674
    move v2, v4

    .line 675
    add-int/lit8 v0, v16, 0x1

    .line 676
    .line 677
    aget-object v4, v14, v16

    .line 678
    .line 679
    check-cast v4, Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {v15, v4}, Lcom/google/android/gms/internal/cast/zzva;->zzs(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    move/from16 v27, v0

    .line 686
    .line 687
    const/16 v0, 0x9

    .line 688
    .line 689
    if-eq v6, v0, :cond_24

    .line 690
    .line 691
    const/16 v0, 0x11

    .line 692
    .line 693
    if-ne v6, v0, :cond_25

    .line 694
    .line 695
    :cond_24
    move/from16 v28, v2

    .line 696
    .line 697
    const/4 v2, 0x1

    .line 698
    goto/16 :goto_1e

    .line 699
    .line 700
    :cond_25
    const/16 v0, 0x1b

    .line 701
    .line 702
    if-eq v6, v0, :cond_2d

    .line 703
    .line 704
    const/16 v0, 0x31

    .line 705
    .line 706
    if-ne v6, v0, :cond_26

    .line 707
    .line 708
    add-int/lit8 v16, v16, 0x2

    .line 709
    .line 710
    move/from16 v28, v2

    .line 711
    .line 712
    const/4 v2, 0x1

    .line 713
    goto/16 :goto_1d

    .line 714
    .line 715
    :cond_26
    const/16 v0, 0xc

    .line 716
    .line 717
    if-eq v6, v0, :cond_2a

    .line 718
    .line 719
    const/16 v0, 0x1e

    .line 720
    .line 721
    if-eq v6, v0, :cond_2a

    .line 722
    .line 723
    const/16 v0, 0x2c

    .line 724
    .line 725
    if-ne v6, v0, :cond_27

    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_27
    const/16 v0, 0x32

    .line 729
    .line 730
    if-ne v6, v0, :cond_29

    .line 731
    .line 732
    add-int/lit8 v0, v16, 0x2

    .line 733
    .line 734
    add-int/lit8 v28, v22, 0x1

    .line 735
    .line 736
    aput v21, v17, v22

    .line 737
    .line 738
    div-int/lit8 v22, v21, 0x3

    .line 739
    .line 740
    aget-object v27, v14, v27

    .line 741
    .line 742
    add-int v22, v22, v22

    .line 743
    .line 744
    aput-object v27, v9, v22

    .line 745
    .line 746
    if-eqz v5, :cond_28

    .line 747
    .line 748
    add-int/lit8 v22, v22, 0x1

    .line 749
    .line 750
    add-int/lit8 v16, v16, 0x3

    .line 751
    .line 752
    aget-object v0, v14, v0

    .line 753
    .line 754
    aput-object v0, v9, v22

    .line 755
    .line 756
    move/from16 v0, v16

    .line 757
    .line 758
    move/from16 v22, v28

    .line 759
    .line 760
    move/from16 v28, v2

    .line 761
    .line 762
    :goto_19
    move/from16 v16, v3

    .line 763
    .line 764
    goto :goto_20

    .line 765
    :cond_28
    move/from16 v16, v3

    .line 766
    .line 767
    move/from16 v22, v28

    .line 768
    .line 769
    const/4 v5, 0x0

    .line 770
    move/from16 v28, v2

    .line 771
    .line 772
    goto :goto_20

    .line 773
    :cond_29
    move/from16 v28, v2

    .line 774
    .line 775
    const/4 v2, 0x1

    .line 776
    goto :goto_1f

    .line 777
    :cond_2a
    :goto_1a
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/cast/zzvh;->zzc()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    move/from16 v28, v2

    .line 782
    .line 783
    const/4 v2, 0x1

    .line 784
    if-eq v0, v2, :cond_2c

    .line 785
    .line 786
    if-eqz v5, :cond_2b

    .line 787
    .line 788
    goto :goto_1b

    .line 789
    :cond_2b
    move/from16 v16, v3

    .line 790
    .line 791
    move/from16 v0, v27

    .line 792
    .line 793
    const/4 v5, 0x0

    .line 794
    goto :goto_20

    .line 795
    :cond_2c
    :goto_1b
    add-int/lit8 v16, v16, 0x2

    .line 796
    .line 797
    div-int/lit8 v0, v21, 0x3

    .line 798
    .line 799
    add-int/2addr v0, v0

    .line 800
    add-int/2addr v0, v2

    .line 801
    aget-object v24, v14, v27

    .line 802
    .line 803
    aput-object v24, v9, v0

    .line 804
    .line 805
    :goto_1c
    move/from16 v0, v16

    .line 806
    .line 807
    goto :goto_19

    .line 808
    :cond_2d
    move/from16 v28, v2

    .line 809
    .line 810
    const/4 v2, 0x1

    .line 811
    add-int/lit8 v16, v16, 0x2

    .line 812
    .line 813
    :goto_1d
    div-int/lit8 v0, v21, 0x3

    .line 814
    .line 815
    add-int/2addr v0, v0

    .line 816
    add-int/2addr v0, v2

    .line 817
    aget-object v24, v14, v27

    .line 818
    .line 819
    aput-object v24, v9, v0

    .line 820
    .line 821
    goto :goto_1c

    .line 822
    :goto_1e
    div-int/lit8 v0, v21, 0x3

    .line 823
    .line 824
    add-int/2addr v0, v0

    .line 825
    add-int/2addr v0, v2

    .line 826
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    move-result-object v16

    .line 830
    aput-object v16, v9, v0

    .line 831
    .line 832
    :goto_1f
    move/from16 v16, v3

    .line 833
    .line 834
    move/from16 v0, v27

    .line 835
    .line 836
    :goto_20
    invoke-virtual {v10, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 837
    .line 838
    .line 839
    move-result-wide v2

    .line 840
    long-to-int v2, v2

    .line 841
    move/from16 v3, v16

    .line 842
    .line 843
    and-int/lit16 v4, v3, 0x1000

    .line 844
    .line 845
    const v16, 0xfffff

    .line 846
    .line 847
    .line 848
    if-eqz v4, :cond_31

    .line 849
    .line 850
    const/16 v4, 0x11

    .line 851
    .line 852
    if-gt v6, v4, :cond_31

    .line 853
    .line 854
    add-int/lit8 v4, v8, 0x1

    .line 855
    .line 856
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    move/from16 v27, v0

    .line 861
    .line 862
    const v0, 0xd800

    .line 863
    .line 864
    .line 865
    if-lt v8, v0, :cond_2f

    .line 866
    .line 867
    and-int/lit16 v8, v8, 0x1fff

    .line 868
    .line 869
    const/16 v16, 0xd

    .line 870
    .line 871
    :goto_21
    add-int/lit8 v25, v4, 0x1

    .line 872
    .line 873
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-lt v4, v0, :cond_2e

    .line 878
    .line 879
    and-int/lit16 v4, v4, 0x1fff

    .line 880
    .line 881
    shl-int v4, v4, v16

    .line 882
    .line 883
    or-int/2addr v8, v4

    .line 884
    add-int/lit8 v16, v16, 0xd

    .line 885
    .line 886
    move/from16 v4, v25

    .line 887
    .line 888
    goto :goto_21

    .line 889
    :cond_2e
    shl-int v4, v4, v16

    .line 890
    .line 891
    or-int/2addr v8, v4

    .line 892
    goto :goto_22

    .line 893
    :cond_2f
    move/from16 v25, v4

    .line 894
    .line 895
    :goto_22
    add-int v4, v7, v7

    .line 896
    .line 897
    div-int/lit8 v16, v8, 0x20

    .line 898
    .line 899
    add-int v4, v4, v16

    .line 900
    .line 901
    aget-object v0, v14, v4

    .line 902
    .line 903
    move-object/from16 v29, v1

    .line 904
    .line 905
    instance-of v1, v0, Ljava/lang/reflect/Field;

    .line 906
    .line 907
    if-eqz v1, :cond_30

    .line 908
    .line 909
    check-cast v0, Ljava/lang/reflect/Field;

    .line 910
    .line 911
    goto :goto_23

    .line 912
    :cond_30
    check-cast v0, Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzs(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    aput-object v0, v14, v4

    .line 919
    .line 920
    :goto_23
    invoke-virtual {v10, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 921
    .line 922
    .line 923
    move-result-wide v0

    .line 924
    long-to-int v0, v0

    .line 925
    rem-int/lit8 v8, v8, 0x20

    .line 926
    .line 927
    move v4, v0

    .line 928
    goto :goto_24

    .line 929
    :cond_31
    move/from16 v27, v0

    .line 930
    .line 931
    move-object/from16 v29, v1

    .line 932
    .line 933
    move/from16 v25, v8

    .line 934
    .line 935
    move/from16 v4, v16

    .line 936
    .line 937
    const/4 v8, 0x0

    .line 938
    :goto_24
    const/16 v0, 0x12

    .line 939
    .line 940
    if-lt v6, v0, :cond_32

    .line 941
    .line 942
    const/16 v0, 0x31

    .line 943
    .line 944
    if-gt v6, v0, :cond_32

    .line 945
    .line 946
    add-int/lit8 v0, v23, 0x1

    .line 947
    .line 948
    aput v2, v17, v23

    .line 949
    .line 950
    move/from16 v23, v0

    .line 951
    .line 952
    :cond_32
    move v0, v2

    .line 953
    move/from16 v16, v27

    .line 954
    .line 955
    :goto_25
    add-int/lit8 v1, v21, 0x1

    .line 956
    .line 957
    aput v28, v11, v21

    .line 958
    .line 959
    add-int/lit8 v2, v21, 0x2

    .line 960
    .line 961
    move/from16 v27, v0

    .line 962
    .line 963
    and-int/lit16 v0, v3, 0x200

    .line 964
    .line 965
    if-eqz v0, :cond_33

    .line 966
    .line 967
    const/high16 v0, 0x20000000

    .line 968
    .line 969
    goto :goto_26

    .line 970
    :cond_33
    const/4 v0, 0x0

    .line 971
    :goto_26
    and-int/lit16 v3, v3, 0x100

    .line 972
    .line 973
    if-eqz v3, :cond_34

    .line 974
    .line 975
    const/high16 v3, 0x10000000

    .line 976
    .line 977
    goto :goto_27

    .line 978
    :cond_34
    const/4 v3, 0x0

    .line 979
    :goto_27
    if-eqz v5, :cond_35

    .line 980
    .line 981
    const/high16 v5, -0x80000000

    .line 982
    .line 983
    goto :goto_28

    .line 984
    :cond_35
    const/4 v5, 0x0

    .line 985
    :goto_28
    shl-int/lit8 v6, v6, 0x14

    .line 986
    .line 987
    or-int/2addr v0, v3

    .line 988
    or-int/2addr v0, v5

    .line 989
    or-int/2addr v0, v6

    .line 990
    or-int v0, v0, v27

    .line 991
    .line 992
    aput v0, v11, v1

    .line 993
    .line 994
    add-int/lit8 v21, v21, 0x3

    .line 995
    .line 996
    shl-int/lit8 v0, v8, 0x14

    .line 997
    .line 998
    or-int/2addr v0, v4

    .line 999
    aput v0, v11, v2

    .line 1000
    .line 1001
    move/from16 v4, v25

    .line 1002
    .line 1003
    move-object/from16 v0, v26

    .line 1004
    .line 1005
    move-object/from16 v1, v29

    .line 1006
    .line 1007
    move/from16 v2, v30

    .line 1008
    .line 1009
    const/4 v3, 0x0

    .line 1010
    const v5, 0xd800

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_b

    .line 1014
    .line 1015
    :cond_36
    move-object/from16 v26, v0

    .line 1016
    .line 1017
    new-instance v0, Lcom/google/android/gms/internal/cast/zzva;

    .line 1018
    .line 1019
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/cast/zzvh;->zza()Lcom/google/android/gms/internal/cast/zzux;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v14

    .line 1023
    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/cast/zzvh;->zzc()I

    .line 1024
    .line 1025
    .line 1026
    move-result v15

    .line 1027
    const/16 v16, 0x0

    .line 1028
    .line 1029
    move-object/from16 v20, p2

    .line 1030
    .line 1031
    move-object/from16 v21, p3

    .line 1032
    .line 1033
    move-object/from16 v22, p4

    .line 1034
    .line 1035
    move-object/from16 v23, p5

    .line 1036
    .line 1037
    move-object/from16 v24, p6

    .line 1038
    .line 1039
    move-object v10, v11

    .line 1040
    move-object v11, v9

    .line 1041
    move-object v9, v0

    .line 1042
    invoke-direct/range {v9 .. v24}, Lcom/google/android/gms/internal/cast/zzva;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/cast/zzux;IZ[IIILcom/google/android/gms/internal/cast/zzvc;Lcom/google/android/gms/internal/cast/zzul;Lcom/google/android/gms/internal/cast/zzvz;Lcom/google/android/gms/internal/cast/zztf;Lcom/google/android/gms/internal/cast/zzus;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v9

    .line 1046
    :cond_37
    check-cast v0, Lcom/google/android/gms/internal/cast/zzvw;

    .line 1047
    .line 1048
    const/4 v0, 0x0

    .line 1049
    throw v0
.end method

.method private static zzj(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static zzk(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static zzl(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final zzm(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private static zzn(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method private final zzo(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method private static zzp(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final zzq(I)Lcom/google/android/gms/internal/cast/zzvi;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzd:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/cast/zzvi;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzvf;->zza()Lcom/google/android/gms/internal/cast/zzvf;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/cast/zzvf;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzvi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzd:[Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v1, p1

    .line 30
    .line 31
    return-object v0
.end method

.method private final zzr(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzd:[Ljava/lang/Object;

    .line 4
    .line 5
    add-int/2addr p1, p1

    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method private static zzs(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Field "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " for "

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " not found. Known fields are "

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method private final zzt(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzva;->zzB(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/cast/zzvi;->zzc()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v0}, Lcom/google/android/gms/internal/cast/zzvi;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/google/android/gms/internal/cast/zzva;->zzB(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/cast/zzvi;->zzc()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/cast/zzvi;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v0}, Lcom/google/android/gms/internal/cast/zzvi;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    aget p1, p1, p3

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "Source subfield "

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, " is present but null: "

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method private final zzu(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 2
    .line 3
    aget v0, v0, p3

    .line 4
    .line 5
    invoke-direct {p0, p2, v0, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v1, v2

    .line 20
    sget-object v2, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v3, v1

    .line 23
    invoke-virtual {v2, p2, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/zzva;->zzB(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/cast/zzvi;->zzc()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {p2, v5, v1}, Lcom/google/android/gms/internal/cast/zzvi;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzw(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p3}, Lcom/google/android/gms/internal/cast/zzva;->zzB(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/google/android/gms/internal/cast/zzvi;->zzc()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p2, v0, p3}, Lcom/google/android/gms/internal/cast/zzvi;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p3, v0

    .line 84
    :cond_3
    invoke-interface {p2, p3, v1}, Lcom/google/android/gms/internal/cast/zzvi;->zze(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 89
    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    aget p1, p1, p3

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "Source subfield "

    .line 104
    .line 105
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, " is present but null: "

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method private final zzv(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/cast/zzva;->zzm(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    ushr-int/lit8 p2, p2, 0x14

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    shl-int p2, v3, p2

    .line 26
    .line 27
    or-int/2addr p2, v2

    .line 28
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->zzq(Ljava/lang/Object;JI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final zzw(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzm(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p3, v0

    .line 9
    int-to-long v0, p3

    .line 10
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/cast/zzwj;->zzq(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final zzy(Ljava/lang/Object;I)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/cast/zzva;->zzm(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int v2, v0, v1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    const-wide/32 v4, 0xfffff

    .line 12
    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-nez v4, :cond_14

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int v0, p2, v1

    .line 25
    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzva;->zzn(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return v6

    .line 49
    :cond_0
    return v5

    .line 50
    :pswitch_1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long p1, p1, v2

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    return v6

    .line 59
    :cond_1
    return v5

    .line 60
    :pswitch_2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return v6

    .line 67
    :cond_2
    return v5

    .line 68
    :pswitch_3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    cmp-long p1, p1, v2

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return v6

    .line 77
    :cond_3
    return v5

    .line 78
    :pswitch_4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    return v6

    .line 85
    :cond_4
    return v5

    .line 86
    :pswitch_5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    return v6

    .line 93
    :cond_5
    return v5

    .line 94
    :pswitch_6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    return v6

    .line 101
    :cond_6
    return v5

    .line 102
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/cast/zzsu;->zzb:Lcom/google/android/gms/internal/cast/zzsu;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzsu;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    return v6

    .line 115
    :cond_7
    return v5

    .line 116
    :pswitch_8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    return v6

    .line 123
    :cond_8
    return v5

    .line 124
    :pswitch_9
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    return v6

    .line 141
    :cond_9
    return v5

    .line 142
    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/cast/zzsu;

    .line 143
    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    sget-object p2, Lcom/google/android/gms/internal/cast/zzsu;->zzb:Lcom/google/android/gms/internal/cast/zzsu;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzsu;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    return v6

    .line 155
    :cond_b
    return v5

    .line 156
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzw(Ljava/lang/Object;J)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :pswitch_b
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_d

    .line 172
    .line 173
    return v6

    .line 174
    :cond_d
    return v5

    .line 175
    :pswitch_c
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide p1

    .line 179
    cmp-long p1, p1, v2

    .line 180
    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    return v6

    .line 184
    :cond_e
    return v5

    .line 185
    :pswitch_d
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_f

    .line 190
    .line 191
    return v6

    .line 192
    :cond_f
    return v5

    .line 193
    :pswitch_e
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    cmp-long p1, p1, v2

    .line 198
    .line 199
    if-eqz p1, :cond_10

    .line 200
    .line 201
    return v6

    .line 202
    :cond_10
    return v5

    .line 203
    :pswitch_f
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    cmp-long p1, p1, v2

    .line 208
    .line 209
    if-eqz p1, :cond_11

    .line 210
    .line 211
    return v6

    .line 212
    :cond_11
    return v5

    .line 213
    :pswitch_10
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzb(Ljava/lang/Object;J)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_12

    .line 222
    .line 223
    return v6

    .line 224
    :cond_12
    return v5

    .line 225
    :pswitch_11
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zza(Ljava/lang/Object;J)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_13

    .line 236
    .line 237
    return v6

    .line 238
    :cond_13
    return v5

    .line 239
    :cond_14
    ushr-int/lit8 p2, v0, 0x14

    .line 240
    .line 241
    shl-int p2, v6, p2

    .line 242
    .line 243
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    and-int/2addr p1, p2

    .line 248
    if-eqz p1, :cond_15

    .line 249
    .line 250
    return v6

    .line 251
    :cond_15
    return v5

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzz(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v6, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    array-length v5, v5

    const/4 v10, 0x0

    if-ge v2, v5, :cond_1e

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzva;->zzn(I)I

    move-result v11

    iget-object v12, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    add-int/lit8 v13, v2, 0x2

    .line 2
    aget v14, v12, v2

    .line 3
    aget v12, v12, v13

    and-int v13, v12, v8

    const/16 v15, 0x11

    const/16 v16, 0x1

    if-gt v11, v15, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    .line 4
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    shl-int v12, v16, v12

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    and-int/2addr v5, v8

    .line 5
    sget-object v13, Lcom/google/android/gms/internal/cast/zztk;->zzJ:Lcom/google/android/gms/internal/cast/zztk;

    .line 6
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/zztk;->zza()I

    move-result v13

    if-lt v11, v13, :cond_3

    sget-object v13, Lcom/google/android/gms/internal/cast/zztk;->zzW:Lcom/google/android/gms/internal/cast/zztk;

    .line 7
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/zztk;->zza()I

    :cond_3
    move v15, v9

    int-to-long v8, v5

    const/16 v17, 0x3f

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1e

    .line 8
    :pswitch_0
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 9
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/zzux;

    .line 10
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v8

    .line 11
    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/cast/zztc;->zzt(ILcom/google/android/gms/internal/cast/zzux;Lcom/google/android/gms/internal/cast/zzvi;)I

    move-result v5

    :goto_3
    add-int v9, v15, v5

    goto/16 :goto_1f

    .line 12
    :pswitch_1
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 13
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v10, v8, v8

    shr-long v8, v8, v17

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    xor-long/2addr v8, v10

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/zztc;->zzy(J)I

    move-result v8

    :goto_4
    add-int/2addr v5, v8

    goto :goto_3

    .line 14
    :pswitch_2
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 15
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v8

    add-int v9, v8, v8

    shr-int/lit8 v8, v8, 0x1f

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    xor-int/2addr v8, v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto :goto_4

    .line 16
    :pswitch_3
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 17
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    :goto_5
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    .line 18
    :pswitch_4
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 19
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    :goto_6
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    .line 20
    :pswitch_5
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 21
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzu(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto :goto_4

    .line 22
    :pswitch_6
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 23
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto :goto_4

    .line 24
    :pswitch_7
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 25
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/cast/zzsu;

    .line 26
    sget v9, Lcom/google/android/gms/internal/cast/zztc;->zzb:I

    .line 27
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzsu;->zzd()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    :goto_7
    add-int/2addr v5, v9

    goto/16 :goto_3

    .line 28
    :pswitch_8
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 29
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 30
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v8

    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/cast/zzvk;->zzh(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)I

    move-result v5

    goto/16 :goto_3

    .line 31
    :pswitch_9
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 32
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/google/android/gms/internal/cast/zzsu;

    if-eqz v9, :cond_4

    .line 33
    check-cast v8, Lcom/google/android/gms/internal/cast/zzsu;

    sget v9, Lcom/google/android/gms/internal/cast/zztc;->zzb:I

    .line 34
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/zzsu;->zzd()I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    add-int/2addr v9, v8

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto :goto_7

    .line 35
    :cond_4
    check-cast v8, Ljava/lang/String;

    .line 36
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzw(Ljava/lang/String;)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto/16 :goto_4

    .line 37
    :pswitch_a
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 38
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    .line 39
    :pswitch_b
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 40
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto/16 :goto_6

    .line 41
    :pswitch_c
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 42
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto/16 :goto_5

    .line 43
    :pswitch_d
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 44
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzu(I)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto/16 :goto_4

    .line 45
    :pswitch_e
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 46
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/zztc;->zzy(J)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto/16 :goto_4

    .line 47
    :pswitch_f
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 48
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/zztc;->zzy(J)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto/16 :goto_4

    .line 49
    :pswitch_10
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 50
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto/16 :goto_6

    .line 51
    :pswitch_11
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 52
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto/16 :goto_5

    .line 53
    :pswitch_12
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzr(I)Ljava/lang/Object;

    move-result-object v8

    .line 54
    check-cast v5, Lcom/google/android/gms/internal/cast/zzur;

    .line 55
    check-cast v8, Lcom/google/android/gms/internal/cast/zzuq;

    .line 56
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    .line 57
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzur;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_1e

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    throw v10

    .line 60
    :pswitch_13
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 61
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v8

    .line 62
    sget v9, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 63
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_6

    move v11, v7

    goto :goto_9

    :cond_6
    move v10, v7

    move v11, v10

    :goto_8
    if-ge v10, v9, :cond_7

    .line 64
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/cast/zzux;

    invoke-static {v14, v12, v8}, Lcom/google/android/gms/internal/cast/zztc;->zzt(ILcom/google/android/gms/internal/cast/zzux;Lcom/google/android/gms/internal/cast/zzvi;)I

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_7
    :goto_9
    add-int v9, v15, v11

    goto/16 :goto_1f

    .line 65
    :pswitch_14
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 66
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzj(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    :goto_a
    add-int/2addr v8, v9

    add-int/2addr v8, v5

    :cond_8
    :goto_b
    add-int v9, v15, v8

    goto/16 :goto_1f

    .line 67
    :pswitch_15
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 68
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzi(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto :goto_a

    .line 69
    :pswitch_16
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 70
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zze(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto :goto_a

    .line 71
    :pswitch_17
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 72
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzc(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto :goto_a

    .line 73
    :pswitch_18
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 74
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zza(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto :goto_a

    .line 75
    :pswitch_19
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 76
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzk(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto :goto_a

    .line 77
    :pswitch_1a
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 78
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 79
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto/16 :goto_a

    .line 80
    :pswitch_1b
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 81
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzc(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto/16 :goto_a

    .line 82
    :pswitch_1c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 83
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zze(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto/16 :goto_a

    .line 84
    :pswitch_1d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 85
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzf(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto/16 :goto_a

    .line 86
    :pswitch_1e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 87
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzl(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto/16 :goto_a

    .line 88
    :pswitch_1f
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 89
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzg(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto/16 :goto_a

    .line 90
    :pswitch_20
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 91
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzc(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto/16 :goto_a

    .line 92
    :pswitch_21
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 93
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zze(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    shl-int/lit8 v8, v14, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    goto/16 :goto_a

    .line 94
    :pswitch_22
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 95
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 96
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_9

    :goto_c
    move v5, v7

    goto/16 :goto_3

    :cond_9
    shl-int/lit8 v9, v14, 0x3

    .line 97
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzj(Ljava/util/List;)I

    move-result v5

    .line 98
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    :goto_d
    mul-int/2addr v8, v9

    goto/16 :goto_4

    .line 99
    :pswitch_23
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 100
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 101
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_c

    :cond_a
    shl-int/lit8 v9, v14, 0x3

    .line 102
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzi(Ljava/util/List;)I

    move-result v5

    .line 103
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    goto :goto_d

    .line 104
    :pswitch_24
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 105
    invoke-static {v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzd(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 106
    :pswitch_25
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 107
    invoke-static {v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzb(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 108
    :pswitch_26
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 109
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 110
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_c

    :cond_b
    shl-int/lit8 v9, v14, 0x3

    .line 111
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zza(Ljava/util/List;)I

    move-result v5

    .line 112
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    goto :goto_d

    .line 113
    :pswitch_27
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 114
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 115
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_c

    :cond_c
    shl-int/lit8 v9, v14, 0x3

    .line 116
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzk(Ljava/util/List;)I

    move-result v5

    .line 117
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    goto :goto_d

    .line 118
    :pswitch_28
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 119
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 120
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_d

    move v8, v7

    goto/16 :goto_b

    :cond_d
    shl-int/lit8 v9, v14, 0x3

    .line 121
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    mul-int/2addr v8, v9

    move v9, v7

    .line 122
    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_8

    .line 123
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/cast/zzsu;

    .line 124
    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/zzsu;->zzd()I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v8, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    .line 125
    :pswitch_29
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v8

    .line 126
    sget v9, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 127
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_e

    move v10, v7

    goto :goto_11

    :cond_e
    shl-int/lit8 v10, v14, 0x3

    .line 128
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v10

    mul-int/2addr v10, v9

    move v11, v7

    :goto_f
    if-ge v11, v9, :cond_10

    .line 129
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v14, v12, Lcom/google/android/gms/internal/cast/zzud;

    if-eqz v14, :cond_f

    .line 130
    check-cast v12, Lcom/google/android/gms/internal/cast/zzud;

    .line 131
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/zzud;->zza()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v14

    add-int/2addr v14, v12

    add-int/2addr v10, v14

    goto :goto_10

    .line 132
    :cond_f
    check-cast v12, Lcom/google/android/gms/internal/cast/zzux;

    invoke-static {v12, v8}, Lcom/google/android/gms/internal/cast/zztc;->zzv(Lcom/google/android/gms/internal/cast/zzux;Lcom/google/android/gms/internal/cast/zzvi;)I

    move-result v12

    add-int/2addr v10, v12

    :goto_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_10
    :goto_11
    add-int v9, v15, v10

    goto/16 :goto_1f

    .line 133
    :pswitch_2a
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 134
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_11

    :goto_12
    move v9, v7

    goto :goto_17

    :cond_11
    shl-int/lit8 v9, v14, 0x3

    instance-of v10, v5, Lcom/google/android/gms/internal/cast/zzuf;

    .line 135
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v10, :cond_13

    .line 136
    check-cast v5, Lcom/google/android/gms/internal/cast/zzuf;

    move v10, v7

    :goto_13
    if-ge v10, v8, :cond_15

    .line 137
    invoke-interface {v5, v10}, Lcom/google/android/gms/internal/cast/zzuf;->zze(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/android/gms/internal/cast/zzsu;

    if-eqz v12, :cond_12

    .line 138
    check-cast v11, Lcom/google/android/gms/internal/cast/zzsu;

    .line 139
    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/zzsu;->zzd()I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v9, v12

    goto :goto_14

    .line 140
    :cond_12
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zztc;->zzw(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v9, v11

    :goto_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_13
    move v10, v7

    :goto_15
    if-ge v10, v8, :cond_15

    .line 141
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lcom/google/android/gms/internal/cast/zzsu;

    if-eqz v12, :cond_14

    .line 142
    check-cast v11, Lcom/google/android/gms/internal/cast/zzsu;

    .line 143
    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/zzsu;->zzd()I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v9, v12

    goto :goto_16

    .line 144
    :cond_14
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zztc;->zzw(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v9, v11

    :goto_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_15
    :goto_17
    add-int/2addr v9, v15

    goto/16 :goto_1f

    .line 145
    :pswitch_2b
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 146
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 147
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_c

    :cond_16
    shl-int/lit8 v8, v14, 0x3

    .line 148
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    mul-int/2addr v5, v8

    goto/16 :goto_3

    .line 149
    :pswitch_2c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 150
    invoke-static {v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzb(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 151
    :pswitch_2d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 152
    invoke-static {v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzd(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 153
    :pswitch_2e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 154
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 155
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_17

    goto/16 :goto_c

    :cond_17
    shl-int/lit8 v9, v14, 0x3

    .line 156
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzf(Ljava/util/List;)I

    move-result v5

    .line 157
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    goto/16 :goto_d

    .line 158
    :pswitch_2f
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 159
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 160
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_18

    goto/16 :goto_c

    :cond_18
    shl-int/lit8 v9, v14, 0x3

    .line 161
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzl(Ljava/util/List;)I

    move-result v5

    .line 162
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v9

    goto/16 :goto_d

    .line 163
    :pswitch_30
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 164
    sget v8, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 165
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_19

    goto/16 :goto_12

    :cond_19
    shl-int/lit8 v8, v14, 0x3

    .line 166
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzvk;->zzg(Ljava/util/List;)I

    move-result v9

    .line 167
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    mul-int/2addr v5, v8

    add-int/2addr v9, v5

    goto/16 :goto_17

    .line 168
    :pswitch_31
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 169
    invoke-static {v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzb(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    .line 170
    :pswitch_32
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 171
    invoke-static {v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzd(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_3

    :pswitch_33
    move v5, v12

    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 173
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/zzux;

    .line 174
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v8

    .line 175
    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/cast/zztc;->zzt(ILcom/google/android/gms/internal/cast/zzux;Lcom/google/android/gms/internal/cast/zzvi;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    move v5, v12

    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v14, 0x3

    .line 177
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v10, v8, v8

    shr-long v8, v8, v17

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    xor-long/2addr v8, v10

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/zztc;->zzy(J)I

    move-result v5

    :goto_18
    add-int/2addr v0, v5

    :goto_19
    add-int v9, v15, v0

    move-object/from16 v0, p0

    goto/16 :goto_1f

    :cond_1a
    move-object/from16 v0, p0

    goto/16 :goto_1e

    :pswitch_35
    move v5, v12

    .line 178
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v14, 0x3

    .line 179
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    xor-int/2addr v5, v8

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto :goto_18

    :pswitch_36
    move v5, v12

    .line 180
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 181
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    :goto_1a
    add-int/lit8 v0, v0, 0x8

    :goto_1b
    add-int v9, v15, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1f

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1e

    :pswitch_37
    move v5, v12

    .line 182
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 183
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    :goto_1c
    add-int/lit8 v0, v0, 0x4

    goto :goto_1b

    :pswitch_38
    move v5, v12

    .line 184
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v14, 0x3

    .line 185
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzu(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto :goto_18

    :pswitch_39
    move v5, v12

    .line 186
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v14, 0x3

    .line 187
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto :goto_18

    :pswitch_3a
    move v5, v12

    .line 188
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v14, 0x3

    .line 189
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/zzsu;

    .line 190
    sget v8, Lcom/google/android/gms/internal/cast/zztc;->zzb:I

    .line 191
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzsu;->zzd()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    :goto_1d
    add-int/2addr v0, v8

    goto/16 :goto_19

    :pswitch_3b
    move v5, v12

    .line 192
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    .line 193
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 194
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v8

    invoke-static {v14, v5, v8}, Lcom/google/android/gms/internal/cast/zzvk;->zzh(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_3c
    move v5, v12

    .line 195
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v14, 0x3

    .line 196
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/google/android/gms/internal/cast/zzsu;

    if-eqz v8, :cond_1c

    .line 197
    check-cast v5, Lcom/google/android/gms/internal/cast/zzsu;

    sget v8, Lcom/google/android/gms/internal/cast/zztc;->zzb:I

    .line 198
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/zzsu;->zzd()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto :goto_1d

    .line 199
    :cond_1c
    check-cast v5, Ljava/lang/String;

    .line 200
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzw(Ljava/lang/String;)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_3d
    move v5, v12

    .line 201
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 202
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1b

    :pswitch_3e
    move v5, v12

    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 204
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_3f
    move v5, v12

    .line 205
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 206
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto/16 :goto_1a

    :pswitch_40
    move v5, v12

    .line 207
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v14, 0x3

    .line 208
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzu(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_41
    move v5, v12

    .line 209
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v14, 0x3

    .line 210
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/zztc;->zzy(J)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_42
    move v5, v12

    .line 211
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v14, 0x3

    .line 212
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/cast/zztc;->zzy(J)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto/16 :goto_18

    :pswitch_43
    move v5, v12

    .line 213
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v14, 0x3

    .line 214
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_44
    move v5, v12

    .line 215
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    shl-int/lit8 v5, v14, 0x3

    .line 216
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zztc;->zzx(I)I

    move-result v5

    goto/16 :goto_5

    :cond_1d
    :goto_1e
    move v9, v15

    :goto_1f
    add-int/lit8 v2, v2, 0x3

    const v8, 0xfffff

    goto/16 :goto_0

    :cond_1e
    move v15, v9

    .line 217
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzva;->zzj:Lcom/google/android/gms/internal/cast/zzvz;

    .line 218
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/zzvz;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/cast/zzvz;->zza(Ljava/lang/Object;)I

    move-result v2

    add-int v9, v15, v2

    iget-boolean v2, v0, Lcom/google/android/gms/internal/cast/zzva;->zzf:Z

    if-nez v2, :cond_1f

    return v9

    :cond_1f
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzva;->zzk:Lcom/google/android/gms/internal/cast/zztf;

    .line 220
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/zztf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/zztj;

    throw v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v0, v2, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 13
    .line 14
    const v4, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v4, v2

    .line 18
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzva;->zzn(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v3, v3, v0

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    const/16 v6, 0x25

    .line 26
    .line 27
    const/16 v7, 0x20

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    mul-int/lit8 v1, v1, 0x35

    .line 41
    .line 42
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v1, v2

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :pswitch_1
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    mul-int/lit8 v1, v1, 0x35

    .line 60
    .line 61
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 66
    .line 67
    :goto_2
    ushr-long v4, v2, v7

    .line 68
    .line 69
    xor-long/2addr v2, v4

    .line 70
    long-to-int v2, v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    mul-int/lit8 v1, v1, 0x35

    .line 79
    .line 80
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    mul-int/lit8 v1, v1, 0x35

    .line 92
    .line 93
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_4
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    mul-int/lit8 v1, v1, 0x35

    .line 107
    .line 108
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    goto :goto_1

    .line 113
    :pswitch_5
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    mul-int/lit8 v1, v1, 0x35

    .line 120
    .line 121
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_1

    .line 126
    :pswitch_6
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    mul-int/lit8 v1, v1, 0x35

    .line 133
    .line 134
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    mul-int/lit8 v1, v1, 0x35

    .line 146
    .line 147
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_1

    .line 156
    :pswitch_8
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    mul-int/lit8 v1, v1, 0x35

    .line 163
    .line 164
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    goto :goto_1

    .line 173
    :pswitch_9
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    mul-int/lit8 v1, v1, 0x35

    .line 180
    .line 181
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_a
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_1

    .line 198
    .line 199
    mul-int/lit8 v1, v1, 0x35

    .line 200
    .line 201
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzD(Ljava/lang/Object;J)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzty;->zza(Z)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_b
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_1

    .line 216
    .line 217
    mul-int/lit8 v1, v1, 0x35

    .line 218
    .line 219
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_c
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_1

    .line 230
    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 232
    .line 233
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :pswitch_d
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_1

    .line 246
    .line 247
    mul-int/lit8 v1, v1, 0x35

    .line 248
    .line 249
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_e
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_1

    .line 260
    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 262
    .line 263
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_f
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_1

    .line 276
    .line 277
    mul-int/lit8 v1, v1, 0x35

    .line 278
    .line 279
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_10
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_1

    .line 292
    .line 293
    mul-int/lit8 v1, v1, 0x35

    .line 294
    .line 295
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzk(Ljava/lang/Object;J)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_11
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_1

    .line 310
    .line 311
    mul-int/lit8 v1, v1, 0x35

    .line 312
    .line 313
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzva;->zzj(Ljava/lang/Object;J)D

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 326
    .line 327
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 338
    .line 339
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 350
    .line 351
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_0

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    :cond_0
    :goto_3
    add-int/2addr v1, v6

    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 365
    .line 366
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 375
    .line 376
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 383
    .line 384
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 393
    .line 394
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 401
    .line 402
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 409
    .line 410
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 417
    .line 418
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 429
    .line 430
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-eqz v2, :cond_0

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    goto :goto_3

    .line 441
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 442
    .line 443
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 456
    .line 457
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzw(Ljava/lang/Object;J)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzty;->zza(Z)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 468
    .line 469
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 476
    .line 477
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 486
    .line 487
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 494
    .line 495
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v2

    .line 499
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 504
    .line 505
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 514
    .line 515
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzb(Ljava/lang/Object;J)F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 526
    .line 527
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zza(Ljava/lang/Object;J)D

    .line 528
    .line 529
    .line 530
    move-result-wide v2

    .line 531
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    sget-object v4, Lcom/google/android/gms/internal/cast/zzty;->zzd:[B

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :cond_1
    :goto_4
    add-int/lit8 v0, v0, 0x3

    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_2
    mul-int/lit8 v1, v1, 0x35

    .line 544
    .line 545
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzj:Lcom/google/android/gms/internal/cast/zzvz;

    .line 546
    .line 547
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzvz;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    add-int/2addr v1, v0

    .line 556
    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzf:Z

    .line 557
    .line 558
    if-nez v0, :cond_3

    .line 559
    .line 560
    return v1

    .line 561
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzk:Lcom/google/android/gms/internal/cast/zztf;

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zztf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/zztj;

    .line 564
    .line 565
    .line 566
    const/4 p1, 0x0

    .line 567
    throw p1

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zze:Lcom/google/android/gms/internal/cast/zzux;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztp;->zzx()Lcom/google/android/gms/internal/cast/zztp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final zzd(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzva;->zzB(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/cast/zztp;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/cast/zztp;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/zztp;->zzI(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/google/android/gms/internal/cast/zzsh;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztp;->zzG()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 29
    .line 30
    :goto_0
    array-length v2, v0

    .line 31
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v2

    .line 41
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzva;->zzn(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-long v3, v3

    .line 46
    const/16 v5, 0x9

    .line 47
    .line 48
    if-eq v2, v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x3c

    .line 51
    .line 52
    if-eq v2, v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x44

    .line 55
    .line 56
    if-eq v2, v5, :cond_2

    .line 57
    .line 58
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Lcom/google/android/gms/internal/cast/zzur;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/zzur;->zzb()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->zzi:Lcom/google/android/gms/internal/cast/zzul;

    .line 81
    .line 82
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/android/gms/internal/cast/zzul;->zza(Ljava/lang/Object;J)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 87
    .line 88
    aget v2, v2, v1

    .line 89
    .line 90
    invoke-direct {p0, p1, v2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v5, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    .line 101
    .line 102
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/zzvi;->zzd(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v5, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    .line 121
    .line 122
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/zzvi;->zzd(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzj:Lcom/google/android/gms/internal/cast/zzvz;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzvz;->zze(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzf:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzk:Lcom/google/android/gms/internal/cast/zztf;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zztf;->zzb(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_2
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zze(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzva;->zzB(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v2, v1

    .line 24
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 25
    .line 26
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/zzva;->zzn(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget v3, v3, v0

    .line 31
    .line 32
    int-to-long v4, v2

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzu(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_1
    invoke-direct {p0, p2, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzw(Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzu(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :pswitch_3
    invoke-direct {p0, p2, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzw(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :pswitch_4
    sget v1, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    .line 85
    .line 86
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v1, Lcom/google/android/gms/internal/cast/zzur;

    .line 95
    .line 96
    check-cast v2, Lcom/google/android/gms/internal/cast/zzur;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzur;->zzd()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzur;->zza()Lcom/google/android/gms/internal/cast/zzur;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/cast/zzur;->zzc(Lcom/google/android/gms/internal/cast/zzur;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzi:Lcom/google/android/gms/internal/cast/zzul;

    .line 123
    .line 124
    invoke-virtual {v1, p1, p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzul;->zzb(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzt(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->zzr(Ljava/lang/Object;JJ)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzq(Ljava/lang/Object;JI)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->zzr(Ljava/lang/Object;JJ)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzq(Ljava/lang/Object;JI)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzq(Ljava/lang/Object;JI)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_2

    .line 229
    .line 230
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzq(Ljava/lang/Object;JI)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_2

    .line 247
    .line 248
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzt(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_2

    .line 270
    .line 271
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_2

    .line 288
    .line 289
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzw(Ljava/lang/Object;J)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzm(Ljava/lang/Object;JZ)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_2

    .line 306
    .line 307
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzq(Ljava/lang/Object;JI)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_2

    .line 323
    .line 324
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->zzr(Ljava/lang/Object;JJ)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_2

    .line 340
    .line 341
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzq(Ljava/lang/Object;JI)V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_2

    .line 357
    .line 358
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->zzr(Ljava/lang/Object;JJ)V

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_2

    .line 374
    .line 375
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->zzr(Ljava/lang/Object;JJ)V

    .line 380
    .line 381
    .line 382
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_2

    .line 391
    .line 392
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzb(Ljava/lang/Object;J)F

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {p1, v4, v5, v1}, Lcom/google/android/gms/internal/cast/zzwj;->zzp(Ljava/lang/Object;JF)V

    .line 397
    .line 398
    .line 399
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzy(Ljava/lang/Object;I)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_2

    .line 408
    .line 409
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zza(Ljava/lang/Object;J)D

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    invoke-static {p1, v4, v5, v1, v2}, Lcom/google/android/gms/internal/cast/zzwj;->zzo(Ljava/lang/Object;JD)V

    .line 414
    .line 415
    .line 416
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/cast/zzva;->zzv(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzj:Lcom/google/android/gms/internal/cast/zzvz;

    .line 424
    .line 425
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzvk;->zzo(Lcom/google/android/gms/internal/cast/zzvz;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget-boolean p1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzf:Z

    .line 429
    .line 430
    if-nez p1, :cond_4

    .line 431
    .line 432
    return-void

    .line 433
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzk:Lcom/google/android/gms/internal/cast/zztf;

    .line 434
    .line 435
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zztf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/zztj;

    .line 436
    .line 437
    .line 438
    const/4 p1, 0x0

    .line 439
    throw p1

    .line 440
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 441
    .line 442
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    const-string v0, "Mutating immutable message: "

    .line 447
    .line 448
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p2

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzwq;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    .line 1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/cast/zzva;->zzf:Z

    if-nez v2, :cond_8

    iget-object v8, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    sget-object v9, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v8

    if-ge v2, v5, :cond_7

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    move-result v5

    iget-object v12, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    invoke-static {v5}, Lcom/google/android/gms/internal/cast/zzva;->zzn(I)I

    move-result v13

    .line 2
    aget v14, v12, v2

    const/16 v15, 0x11

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-gt v13, v15, :cond_2

    add-int/lit8 v15, v2, 0x2

    .line 3
    aget v12, v12, v15

    and-int v15, v12, v10

    if-eq v15, v3, :cond_1

    if-ne v15, v10, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v15

    .line 4
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v15

    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    shl-int v12, v7, v12

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    and-int/2addr v5, v10

    int-to-long v10, v5

    packed-switch v13, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_7

    .line 5
    :pswitch_0
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 6
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v7

    .line 7
    invoke-interface {v6, v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzwq;->zzp(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    goto :goto_3

    .line 8
    :pswitch_1
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzB(IJ)V

    goto :goto_3

    .line 10
    :pswitch_2
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 11
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/cast/zzwq;->zzz(II)V

    goto :goto_3

    .line 12
    :pswitch_3
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 13
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzx(IJ)V

    goto :goto_3

    .line 14
    :pswitch_4
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 15
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/cast/zzwq;->zzv(II)V

    goto :goto_3

    .line 16
    :pswitch_5
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 17
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/cast/zzwq;->zzh(II)V

    goto :goto_3

    .line 18
    :pswitch_6
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 19
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/cast/zzwq;->zzF(II)V

    goto :goto_3

    .line 20
    :pswitch_7
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 21
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/zzsu;

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/cast/zzwq;->zzd(ILcom/google/android/gms/internal/cast/zzsu;)V

    goto :goto_3

    .line 22
    :pswitch_8
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 23
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 24
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v7

    invoke-interface {v6, v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzwq;->zzu(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    goto/16 :goto_3

    .line 25
    :pswitch_9
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 26
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v6}, Lcom/google/android/gms/internal/cast/zzva;->zzE(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzwq;)V

    goto/16 :goto_3

    .line 27
    :pswitch_a
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 28
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzD(Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/cast/zzwq;->zzb(IZ)V

    goto/16 :goto_3

    .line 29
    :pswitch_b
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 30
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/cast/zzwq;->zzj(II)V

    goto/16 :goto_3

    .line 31
    :pswitch_c
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 32
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzl(IJ)V

    goto/16 :goto_3

    .line 33
    :pswitch_d
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 34
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzl(Ljava/lang/Object;J)I

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/cast/zzwq;->zzq(II)V

    goto/16 :goto_3

    .line 35
    :pswitch_e
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 36
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzH(IJ)V

    goto/16 :goto_3

    .line 37
    :pswitch_f
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 38
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzp(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzs(IJ)V

    goto/16 :goto_3

    .line 39
    :pswitch_10
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 40
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzk(Ljava/lang/Object;J)F

    move-result v5

    invoke-interface {v6, v14, v5}, Lcom/google/android/gms/internal/cast/zzwq;->zzn(IF)V

    goto/16 :goto_3

    .line 41
    :pswitch_11
    invoke-direct {v0, v1, v14, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 42
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzva;->zzj(Ljava/lang/Object;J)D

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzf(ID)V

    goto/16 :goto_3

    .line 43
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    goto/16 :goto_3

    .line 44
    :cond_4
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzr(I)Ljava/lang/Object;

    move-result-object v1

    .line 45
    check-cast v1, Lcom/google/android/gms/internal/cast/zzuq;

    .line 46
    throw v16

    .line 47
    :pswitch_13
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 48
    aget v5, v5, v2

    .line 49
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 50
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v10

    .line 51
    sget v11, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    if-eqz v7, :cond_3

    .line 52
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    .line 53
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    .line 54
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v6

    check-cast v13, Lcom/google/android/gms/internal/cast/zztd;

    invoke-virtual {v13, v5, v12, v10}, Lcom/google/android/gms/internal/cast/zztd;->zzp(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 55
    :pswitch_14
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 56
    aget v5, v5, v2

    .line 57
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 58
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzB(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 59
    :pswitch_15
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 60
    aget v5, v5, v2

    .line 61
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 62
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzA(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 63
    :pswitch_16
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 64
    aget v5, v5, v2

    .line 65
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 66
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzz(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 67
    :pswitch_17
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 68
    aget v5, v5, v2

    .line 69
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 70
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzy(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 71
    :pswitch_18
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 72
    aget v5, v5, v2

    .line 73
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 74
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzs(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 75
    :pswitch_19
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 76
    aget v5, v5, v2

    .line 77
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 78
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzC(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 79
    :pswitch_1a
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 80
    aget v5, v5, v2

    .line 81
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 82
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzq(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 83
    :pswitch_1b
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 84
    aget v5, v5, v2

    .line 85
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 86
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzt(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 87
    :pswitch_1c
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 88
    aget v5, v5, v2

    .line 89
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 90
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzu(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 91
    :pswitch_1d
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 92
    aget v5, v5, v2

    .line 93
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 94
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzw(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 95
    :pswitch_1e
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 96
    aget v5, v5, v2

    .line 97
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 98
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzD(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 99
    :pswitch_1f
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 100
    aget v5, v5, v2

    .line 101
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 102
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzx(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 103
    :pswitch_20
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 104
    aget v5, v5, v2

    .line 105
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 106
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzv(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 107
    :pswitch_21
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 108
    aget v5, v5, v2

    .line 109
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 110
    invoke-static {v5, v10, v6, v7}, Lcom/google/android/gms/internal/cast/zzvk;->zzr(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_3

    .line 111
    :pswitch_22
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 112
    aget v5, v5, v2

    .line 113
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x0

    .line 114
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzB(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_23
    const/4 v12, 0x0

    .line 115
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 116
    aget v5, v5, v2

    .line 117
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 118
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzA(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_24
    const/4 v12, 0x0

    .line 119
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 120
    aget v5, v5, v2

    .line 121
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 122
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzz(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_25
    const/4 v12, 0x0

    .line 123
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 124
    aget v5, v5, v2

    .line 125
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 126
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzy(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_26
    const/4 v12, 0x0

    .line 127
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 128
    aget v5, v5, v2

    .line 129
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 130
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzs(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_27
    const/4 v12, 0x0

    .line 131
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 132
    aget v5, v5, v2

    .line 133
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 134
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzC(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    .line 135
    :pswitch_28
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 136
    aget v5, v5, v2

    .line 137
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 138
    sget v10, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    if-eqz v7, :cond_3

    .line 139
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    .line 140
    invoke-interface {v6, v5, v7}, Lcom/google/android/gms/internal/cast/zzwq;->zze(ILjava/util/List;)V

    goto/16 :goto_3

    .line 141
    :pswitch_29
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 142
    aget v5, v5, v2

    .line 143
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 144
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v10

    .line 145
    sget v11, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    if-eqz v7, :cond_3

    .line 146
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v12, 0x0

    .line 147
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_3

    .line 148
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v6

    check-cast v13, Lcom/google/android/gms/internal/cast/zztd;

    invoke-virtual {v13, v5, v11, v10}, Lcom/google/android/gms/internal/cast/zztd;->zzu(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    .line 149
    :pswitch_2a
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 150
    aget v5, v5, v2

    .line 151
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 152
    sget v10, Lcom/google/android/gms/internal/cast/zzvk;->zza:I

    if-eqz v7, :cond_3

    .line 153
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    .line 154
    invoke-interface {v6, v5, v7}, Lcom/google/android/gms/internal/cast/zzwq;->zzE(ILjava/util/List;)V

    goto/16 :goto_3

    .line 155
    :pswitch_2b
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 156
    aget v5, v5, v2

    .line 157
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x0

    .line 158
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzq(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_2c
    const/4 v12, 0x0

    .line 159
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 160
    aget v5, v5, v2

    .line 161
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 162
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzt(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_2d
    const/4 v12, 0x0

    .line 163
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 164
    aget v5, v5, v2

    .line 165
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 166
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzu(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_2e
    const/4 v12, 0x0

    .line 167
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 168
    aget v5, v5, v2

    .line 169
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 170
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzw(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_2f
    const/4 v12, 0x0

    .line 171
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 172
    aget v5, v5, v2

    .line 173
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 174
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzD(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_30
    const/4 v12, 0x0

    .line 175
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 176
    aget v5, v5, v2

    .line 177
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 178
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzx(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_31
    const/4 v12, 0x0

    .line 179
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 180
    aget v5, v5, v2

    .line 181
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 182
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzv(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_32
    const/4 v12, 0x0

    .line 183
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 184
    aget v5, v5, v2

    .line 185
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 186
    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/cast/zzvk;->zzr(ILjava/util/List;Lcom/google/android/gms/internal/cast/zzwq;Z)V

    goto/16 :goto_7

    :pswitch_33
    move v5, v12

    const/4 v12, 0x0

    .line 187
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 188
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v7

    .line 189
    invoke-interface {v6, v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzwq;->zzp(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    goto/16 :goto_7

    :pswitch_34
    move v5, v12

    const/4 v12, 0x0

    .line 190
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 191
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzB(IJ)V

    :cond_5
    :goto_6
    move-object/from16 v0, p0

    goto/16 :goto_7

    :pswitch_35
    move v5, v12

    const/4 v12, 0x0

    .line 192
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 193
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/cast/zzwq;->zzz(II)V

    goto :goto_6

    :pswitch_36
    move v5, v12

    const/4 v12, 0x0

    .line 194
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 195
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzx(IJ)V

    goto :goto_6

    :pswitch_37
    move v5, v12

    const/4 v12, 0x0

    .line 196
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 197
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/cast/zzwq;->zzv(II)V

    goto :goto_6

    :pswitch_38
    move v5, v12

    const/4 v12, 0x0

    .line 198
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 199
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/cast/zzwq;->zzh(II)V

    goto :goto_6

    :pswitch_39
    move v5, v12

    const/4 v12, 0x0

    .line 200
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 201
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/cast/zzwq;->zzF(II)V

    goto :goto_6

    :pswitch_3a
    move v5, v12

    const/4 v12, 0x0

    .line 202
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 203
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/zzsu;

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/cast/zzwq;->zzd(ILcom/google/android/gms/internal/cast/zzsu;)V

    goto :goto_6

    :pswitch_3b
    move v5, v12

    const/4 v12, 0x0

    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 205
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 206
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    move-result-object v7

    invoke-interface {v6, v14, v5, v7}, Lcom/google/android/gms/internal/cast/zzwq;->zzu(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzvi;)V

    goto/16 :goto_7

    :pswitch_3c
    move v5, v12

    const/4 v12, 0x0

    .line 207
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 208
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v6}, Lcom/google/android/gms/internal/cast/zzva;->zzE(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzwq;)V

    goto/16 :goto_6

    :pswitch_3d
    move v5, v12

    const/4 v12, 0x0

    .line 209
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 210
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzwj;->zzw(Ljava/lang/Object;J)Z

    move-result v0

    .line 211
    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/cast/zzwq;->zzb(IZ)V

    goto/16 :goto_6

    :pswitch_3e
    move v5, v12

    const/4 v12, 0x0

    .line 212
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 213
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/cast/zzwq;->zzj(II)V

    goto/16 :goto_6

    :pswitch_3f
    move v5, v12

    const/4 v12, 0x0

    .line 214
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 215
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzl(IJ)V

    goto/16 :goto_6

    :pswitch_40
    move v5, v12

    const/4 v12, 0x0

    .line 216
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 217
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/cast/zzwq;->zzq(II)V

    goto/16 :goto_6

    :pswitch_41
    move v5, v12

    const/4 v12, 0x0

    .line 218
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 219
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzH(IJ)V

    goto/16 :goto_6

    :pswitch_42
    move v5, v12

    const/4 v12, 0x0

    .line 220
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 221
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzs(IJ)V

    goto/16 :goto_6

    :pswitch_43
    move v5, v12

    const/4 v12, 0x0

    .line 222
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 223
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzwj;->zzb(Ljava/lang/Object;J)F

    move-result v0

    .line 224
    invoke-interface {v6, v14, v0}, Lcom/google/android/gms/internal/cast/zzwq;->zzn(IF)V

    goto/16 :goto_6

    :pswitch_44
    move v5, v12

    const/4 v12, 0x0

    .line 225
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 226
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzwj;->zza(Ljava/lang/Object;J)D

    move-result-wide v10

    .line 227
    invoke-interface {v6, v14, v10, v11}, Lcom/google/android/gms/internal/cast/zzwq;->zzf(ID)V

    :cond_6
    :goto_7
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    goto/16 :goto_0

    .line 228
    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzva;->zzj:Lcom/google/android/gms/internal/cast/zzvz;

    .line 229
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/zzvz;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/google/android/gms/internal/cast/zzvz;->zzg(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzwq;)V

    return-void

    :cond_8
    const/16 v16, 0x0

    .line 230
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzva;->zzk:Lcom/google/android/gms/internal/cast/zztf;

    .line 231
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/zztf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/zztj;

    .line 232
    throw v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v4, v2, v3

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzva;->zzn(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v4, v4

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzm(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/2addr v2, v3

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v6, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->zzE(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->zzE(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->zzE(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->zzE(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_1

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_1

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_1

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_1

    .line 191
    .line 192
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_1

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_1

    .line 209
    .line 210
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_1

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_1

    .line 227
    .line 228
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->zzE(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_1

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_1

    .line 249
    .line 250
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->zzE(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_1

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_1

    .line 271
    .line 272
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzvk;->zzE(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_1

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_1

    .line 293
    .line 294
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzw(Ljava/lang/Object;J)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzw(Ljava/lang/Object;J)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-ne v2, v3, :cond_1

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_1

    .line 311
    .line 312
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-ne v2, v3, :cond_1

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_1

    .line 329
    .line 330
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    cmp-long v2, v2, v4

    .line 339
    .line 340
    if-nez v2, :cond_1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_1

    .line 348
    .line 349
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzc(Ljava/lang/Object;J)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-ne v2, v3, :cond_1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_1

    .line 365
    .line 366
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    cmp-long v2, v2, v4

    .line 375
    .line 376
    if-nez v2, :cond_1

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_1

    .line 384
    .line 385
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzd(Ljava/lang/Object;J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    cmp-long v2, v2, v4

    .line 394
    .line 395
    if-nez v2, :cond_1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_1

    .line 403
    .line 404
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzb(Ljava/lang/Object;J)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zzb(Ljava/lang/Object;J)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-ne v2, v3, :cond_1

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzva;->zzx(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_1

    .line 428
    .line 429
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zza(Ljava/lang/Object;J)D

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    invoke-static {p2, v4, v5}, Lcom/google/android/gms/internal/cast/zzwj;->zza(Ljava/lang/Object;J)D

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    cmp-long v2, v2, v4

    .line 446
    .line 447
    if-nez v2, :cond_1

    .line 448
    .line 449
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_1
    :goto_3
    return v0

    .line 454
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzj:Lcom/google/android/gms/internal/cast/zzvz;

    .line 455
    .line 456
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zzvz;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->zzj:Lcom/google/android/gms/internal/cast/zzvz;

    .line 461
    .line 462
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/cast/zzvz;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_3

    .line 471
    .line 472
    return v0

    .line 473
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzf:Z

    .line 474
    .line 475
    if-nez v0, :cond_4

    .line 476
    .line 477
    const/4 p1, 0x1

    .line 478
    return p1

    .line 479
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzva;->zzk:Lcom/google/android/gms/internal/cast/zztf;

    .line 480
    .line 481
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zztf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/zztj;

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzva;->zzk:Lcom/google/android/gms/internal/cast/zztf;

    .line 485
    .line 486
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zztf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/zztj;

    .line 487
    .line 488
    .line 489
    const/4 p1, 0x0

    .line 490
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzh(Ljava/lang/Object;)Z
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const v7, 0xfffff

    .line 5
    .line 6
    .line 7
    move v2, v6

    .line 8
    move v8, v2

    .line 9
    move v0, v7

    .line 10
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/cast/zzva;->zzh:I

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v8, v3, :cond_b

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzva;->zzg:[I

    .line 17
    .line 18
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 19
    .line 20
    aget v3, v3, v8

    .line 21
    .line 22
    aget v10, v5, v3

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/cast/zzva;->zzo(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzva;->zzc:[I

    .line 29
    .line 30
    add-int/lit8 v12, v3, 0x2

    .line 31
    .line 32
    aget v5, v5, v12

    .line 33
    .line 34
    and-int v12, v5, v7

    .line 35
    .line 36
    ushr-int/lit8 v5, v5, 0x14

    .line 37
    .line 38
    shl-int v5, v4, v5

    .line 39
    .line 40
    if-eq v12, v0, :cond_1

    .line 41
    .line 42
    if-eq v12, v7, :cond_0

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    sget-object v0, Lcom/google/android/gms/internal/cast/zzva;->zzb:Lsun/misc/Unsafe;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_0
    move v4, v2

    .line 52
    move v0, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v2

    .line 55
    :goto_1
    const/high16 v2, 0x10000000

    .line 56
    .line 57
    and-int/2addr v2, v11

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move v2, v3

    .line 61
    move v3, v0

    .line 62
    move-object v0, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v12, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    return v6

    .line 71
    :cond_3
    move v2, v3

    .line 72
    move v3, v0

    .line 73
    :goto_2
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/zzva;->zzn(I)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/16 v13, 0x9

    .line 78
    .line 79
    if-eq v12, v13, :cond_9

    .line 80
    .line 81
    const/16 v13, 0x11

    .line 82
    .line 83
    if-eq v12, v13, :cond_9

    .line 84
    .line 85
    const/16 v5, 0x1b

    .line 86
    .line 87
    if-eq v12, v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x3c

    .line 90
    .line 91
    if-eq v12, v5, :cond_6

    .line 92
    .line 93
    const/16 v5, 0x44

    .line 94
    .line 95
    if-eq v12, v5, :cond_6

    .line 96
    .line 97
    const/16 v5, 0x31

    .line 98
    .line 99
    if-eq v12, v5, :cond_7

    .line 100
    .line 101
    const/16 v5, 0x32

    .line 102
    .line 103
    if-eq v12, v5, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    and-int v5, v11, v7

    .line 107
    .line 108
    int-to-long v10, v5

    .line 109
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/google/android/gms/internal/cast/zzur;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzr(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/google/android/gms/internal/cast/zzuq;

    .line 127
    .line 128
    throw v9

    .line 129
    :cond_6
    invoke-direct {p0, v1, v10, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzC(Ljava/lang/Object;II)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v1, v11, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzA(Ljava/lang/Object;ILcom/google/android/gms/internal/cast/zzvi;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    return v6

    .line 146
    :cond_7
    and-int v5, v11, v7

    .line 147
    .line 148
    int-to-long v9, v5

    .line 149
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/zzwj;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_a

    .line 160
    .line 161
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move v9, v6

    .line 166
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-ge v9, v10, :cond_a

    .line 171
    .line 172
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/cast/zzvi;->zzh(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_8

    .line 181
    .line 182
    return v6

    .line 183
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    move-object v0, p0

    .line 187
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzva;->zzz(Ljava/lang/Object;IIII)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzq(I)Lcom/google/android/gms/internal/cast/zzvi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v11, v2}, Lcom/google/android/gms/internal/cast/zzva;->zzA(Ljava/lang/Object;ILcom/google/android/gms/internal/cast/zzvi;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_a

    .line 202
    .line 203
    return v6

    .line 204
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    move v0, v3

    .line 207
    move v2, v4

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_b
    iget-boolean v2, p0, Lcom/google/android/gms/internal/cast/zzva;->zzf:Z

    .line 211
    .line 212
    if-nez v2, :cond_c

    .line 213
    .line 214
    return v4

    .line 215
    :cond_c
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzva;->zzk:Lcom/google/android/gms/internal/cast/zztf;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/zztf;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/zztj;

    .line 218
    .line 219
    .line 220
    throw v9
.end method
