.class public final Landroidx/media3/exoplayer/video/HevcSeiUtil;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field private static final SEI_PAYLOAD_TYPE_ITU_T_T35:I = 0x4

.field static final SEI_PAYLOAD_TYPE_UNSPECIFIED:I = 0xfe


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

.method private static findNalUnit(Ljava/nio/ByteBuffer;II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p1, p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr p1, v3

    .line 18
    return p1

    .line 19
    :cond_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return p2
.end method

.method public static stripAllT35Metadata(Ljava/nio/ByteBuffer;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_0
    :goto_0
    if-ge v0, v1, :cond_13

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Landroidx/media3/exoplayer/video/HevcSeiUtil;->findNalUnit(Ljava/nio/ByteBuffer;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    if-lt v2, v1, :cond_2

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    and-int/lit8 v4, v4, 0x7e

    .line 37
    .line 38
    shr-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    if-ltz v4, :cond_3

    .line 41
    .line 42
    const/16 v5, 0x1f

    .line 43
    .line 44
    if-gt v4, v5, :cond_3

    .line 45
    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_3
    const/16 v5, 0x27

    .line 49
    .line 50
    if-ne v4, v5, :cond_12

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x5

    .line 53
    .line 54
    invoke-static {p0, v0, v1}, Landroidx/media3/exoplayer/video/HevcSeiUtil;->findNalUnit(Ljava/nio/ByteBuffer;II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :cond_4
    :goto_1
    if-ge v0, v2, :cond_12

    .line 61
    .line 62
    move v6, v4

    .line 63
    :goto_2
    const/4 v7, 0x2

    .line 64
    const/4 v8, 0x3

    .line 65
    const/16 v9, 0xff

    .line 66
    .line 67
    if-ge v0, v2, :cond_9

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    and-int/2addr v10, v9

    .line 74
    if-ne v10, v8, :cond_5

    .line 75
    .line 76
    if-lt v5, v7, :cond_5

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    move v5, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    if-nez v10, :cond_6

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v5, v4

    .line 88
    :goto_3
    add-int/lit8 v11, v0, 0x1

    .line 89
    .line 90
    add-int/2addr v6, v10

    .line 91
    if-eq v10, v9, :cond_8

    .line 92
    .line 93
    if-ne v6, v3, :cond_7

    .line 94
    .line 95
    const/4 v6, -0x2

    .line 96
    invoke-virtual {p0, v0, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    :cond_7
    move v0, v11

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    move v0, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_9
    :goto_4
    if-lt v0, v2, :cond_a

    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_a
    move v6, v4

    .line 107
    :cond_b
    :goto_5
    if-ge v0, v2, :cond_e

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    and-int/2addr v10, v9

    .line 114
    if-ne v10, v8, :cond_c

    .line 115
    .line 116
    if-lt v5, v7, :cond_c

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    move v5, v4

    .line 121
    goto :goto_5

    .line 122
    :cond_c
    if-nez v10, :cond_d

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_d
    move v5, v4

    .line 128
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    add-int/2addr v6, v10

    .line 131
    if-eq v10, v9, :cond_b

    .line 132
    .line 133
    :cond_e
    move v10, v4

    .line 134
    :goto_7
    if-ge v10, v6, :cond_4

    .line 135
    .line 136
    if-lt v0, v2, :cond_f

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_f
    add-int/lit8 v11, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    and-int/2addr v0, v9

    .line 146
    if-ne v0, v8, :cond_11

    .line 147
    .line 148
    if-lt v5, v7, :cond_11

    .line 149
    .line 150
    add-int/lit8 v10, v10, -0x1

    .line 151
    .line 152
    :cond_10
    move v5, v4

    .line 153
    goto :goto_8

    .line 154
    :cond_11
    if-nez v0, :cond_10

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    move v0, v11

    .line 161
    goto :goto_7

    .line 162
    :cond_12
    :goto_9
    move v0, v2

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_13
    :goto_a
    return-void
.end method
