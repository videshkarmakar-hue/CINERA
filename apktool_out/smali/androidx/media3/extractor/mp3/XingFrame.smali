.class final Landroidx/media3/extractor/mp3/XingFrame;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field private static final LAME_TO_DECODED_PCM_TRIM_OFFSET_SAMPLES:I = 0x211


# instance fields
.field public final dataSize:J

.field public final encoderDelay:I

.field public final encoderPadding:I

.field public final frameCount:J

.field public final header:Landroidx/media3/extractor/MpegAudioUtil$Header;

.field public final replayGain:Landroidx/media3/extractor/mp3/Mp3InfoReplayGain;

.field public final tableOfContents:[J


# direct methods
.method private constructor <init>(Landroidx/media3/extractor/MpegAudioUtil$Header;JJ[JLandroidx/media3/extractor/mp3/Mp3InfoReplayGain;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/media3/extractor/MpegAudioUtil$Header;-><init>(Landroidx/media3/extractor/MpegAudioUtil$Header;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/mp3/XingFrame;->header:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 10
    .line 11
    iput-wide p2, p0, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 12
    .line 13
    iput-wide p4, p0, Landroidx/media3/extractor/mp3/XingFrame;->dataSize:J

    .line 14
    .line 15
    iput-object p6, p0, Landroidx/media3/extractor/mp3/XingFrame;->tableOfContents:[J

    .line 16
    .line 17
    iput-object p7, p0, Landroidx/media3/extractor/mp3/XingFrame;->replayGain:Landroidx/media3/extractor/mp3/Mp3InfoReplayGain;

    .line 18
    .line 19
    iput p8, p0, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 20
    .line 21
    iput p9, p0, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 22
    .line 23
    return-void
.end method

.method public static parse(Landroidx/media3/extractor/MpegAudioUtil$Header;Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp3/XingFrame;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    :goto_1
    move-wide v10, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    and-int/lit8 v4, v1, 0x4

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x4

    .line 36
    if-ne v4, v7, :cond_3

    .line 37
    .line 38
    const/16 v4, 0x64

    .line 39
    .line 40
    new-array v8, v4, [J

    .line 41
    .line 42
    move v9, v6

    .line 43
    :goto_3
    if-ge v9, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    int-to-long v12, v12

    .line 50
    aput-wide v12, v8, v9

    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move-object v12, v8

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    move-object v12, v5

    .line 58
    :goto_4
    and-int/lit8 v1, v1, 0x8

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v4, 0x18

    .line 70
    .line 71
    if-lt v1, v4, :cond_6

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->readString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readFloat()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-static {v4, v5, v7}, Landroidx/media3/extractor/mp3/Mp3InfoReplayGain;->parse(FII)Landroidx/media3/extractor/mp3/Mp3InfoReplayGain;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt24()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const v3, 0xfff000

    .line 107
    .line 108
    .line 109
    and-int/2addr v3, v0

    .line 110
    shr-int/lit8 v3, v3, 0xc

    .line 111
    .line 112
    and-int/lit16 v0, v0, 0xfff

    .line 113
    .line 114
    invoke-static {v1}, Landroidx/media3/extractor/mp3/XingFrame;->usesLameGaplessEncoding(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    add-int/lit16 v3, v3, 0x211

    .line 121
    .line 122
    add-int/lit16 v0, v0, -0x211

    .line 123
    .line 124
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :cond_5
    move v15, v0

    .line 129
    move v14, v3

    .line 130
    :goto_5
    move-object v13, v5

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move v14, v3

    .line 133
    move v15, v14

    .line 134
    goto :goto_5

    .line 135
    :goto_6
    new-instance v6, Landroidx/media3/extractor/mp3/XingFrame;

    .line 136
    .line 137
    int-to-long v8, v2

    .line 138
    move-object/from16 v7, p0

    .line 139
    .line 140
    invoke-direct/range {v6 .. v15}, Landroidx/media3/extractor/mp3/XingFrame;-><init>(Landroidx/media3/extractor/MpegAudioUtil$Header;JJ[JLandroidx/media3/extractor/mp3/Mp3InfoReplayGain;II)V

    .line 141
    .line 142
    .line 143
    return-object v6
.end method

.method private static usesLameGaplessEncoding(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "LAME"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Lavf"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "Lavc"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method public computeDurationUs()J
    .locals 10

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v5

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Landroidx/media3/extractor/mp3/XingFrame;->header:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 22
    .line 23
    iget v7, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 24
    .line 25
    int-to-long v7, v7

    .line 26
    mul-long/2addr v0, v7

    .line 27
    iget v7, p0, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 28
    .line 29
    const/4 v8, -0x1

    .line 30
    if-eq v7, v8, :cond_1

    .line 31
    .line 32
    iget v9, p0, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 33
    .line 34
    if-eq v9, v8, :cond_1

    .line 35
    .line 36
    add-int/2addr v7, v9

    .line 37
    int-to-long v7, v7

    .line 38
    sub-long/2addr v0, v7

    .line 39
    :cond_1
    cmp-long v5, v0, v5

    .line 40
    .line 41
    if-gtz v5, :cond_2

    .line 42
    .line 43
    return-wide v3

    .line 44
    :cond_2
    const-wide/16 v3, 0x1

    .line 45
    .line 46
    sub-long/2addr v0, v3

    .line 47
    iget v2, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(JI)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_3
    :goto_0
    return-wide v3
.end method

.method public getMetadata()Landroidx/media3/common/Metadata;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp3/XingFrame;->replayGain:Landroidx/media3/extractor/mp3/Mp3InfoReplayGain;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/common/Metadata;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Landroidx/media3/common/Metadata$Entry;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
