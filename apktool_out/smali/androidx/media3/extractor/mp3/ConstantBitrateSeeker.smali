.class final Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;
.super Landroidx/media3/extractor/ConstantBitrateSeekMap;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/extractor/mp3/Seeker;


# instance fields
.field private final dataEndPosition:J

.field private final durationUs:J


# direct methods
.method public constructor <init>(JJIIZJ)V
    .locals 11

    const/4 v8, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v9, p8

    .line 2
    invoke-direct/range {v0 .. v10}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZZJ)V

    return-void
.end method

.method private constructor <init>(JJIIZZJ)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p8}, Landroidx/media3/extractor/ConstantBitrateSeekMap;-><init>(JJIIZZ)V

    move-wide p2, p1

    move-object p1, p0

    .line 4
    iput-wide p9, p1, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->durationUs:J

    const-wide/16 p4, -0x1

    cmp-long p6, p2, p4

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    move-wide p2, p4

    .line 5
    :goto_0
    iput-wide p2, p1, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->dataEndPosition:J

    return-void
.end method

.method public constructor <init>(JJLandroidx/media3/extractor/MpegAudioUtil$Header;Z)V
    .locals 10

    .line 1
    iget v5, p5, Landroidx/media3/extractor/MpegAudioUtil$Header;->bitrate:I

    iget v6, p5, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZJ)V

    return-void
.end method


# virtual methods
.method public copyWithNewDataEndPosition(J)Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;
    .locals 11

    .line 1
    new-instance v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getFirstFramePosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-virtual {p0}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->getAverageBitrate()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    invoke-virtual {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getFrameSize()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-virtual {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->shouldAllowSeeksIfLengthUnknown()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, 0x0

    .line 20
    iget-wide v9, p0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->durationUs:J

    .line 21
    .line 22
    move-wide v1, p1

    .line 23
    invoke-direct/range {v0 .. v10}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZZJ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getAverageBitrate()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getBitrate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDataEndPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->dataEndPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDataStartPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getFirstFramePosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getDurationUs()J
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->durationUs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getDurationUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public getSeekPoints(J)Landroidx/media3/extractor/SeekMap$SeekPoints;
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->durationUs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->dataEndPosition:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getFirstFramePosition()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-wide v0, p0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->dataEndPosition:J

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getFrameSize()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    sub-long/2addr v0, v2

    .line 36
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-virtual {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getFirstFramePosition()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getFrameSize()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v2, v2

    .line 49
    add-long/2addr v0, v2

    .line 50
    invoke-virtual {p0, v0, v1}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getTimeUsAtPosition(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance v2, Landroidx/media3/extractor/SeekMap$SeekPoints;

    .line 55
    .line 56
    new-instance v3, Landroidx/media3/extractor/SeekPoint;

    .line 57
    .line 58
    iget-wide v4, p0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->durationUs:J

    .line 59
    .line 60
    sub-long/2addr v4, v0

    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-direct {v3, v0, v1, p1, p2}, Landroidx/media3/extractor/SeekPoint;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v3}, Landroidx/media3/extractor/SeekMap$SeekPoints;-><init>(Landroidx/media3/extractor/SeekPoint;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getSeekPoints(J)Landroidx/media3/extractor/SeekMap$SeekPoints;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public getTimeUs(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->getTimeUsAtPosition(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method
