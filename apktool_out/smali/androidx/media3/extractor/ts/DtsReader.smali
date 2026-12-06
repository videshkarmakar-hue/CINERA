.class public final Landroidx/media3/extractor/ts/DtsReader;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/extractor/ts/ElementaryStreamReader;


# static fields
.field private static final CORE_HEADER_SIZE:I = 0x12

.field static final EXTSS_HEADER_SIZE_MAX:I = 0x1000

.field static final FTOC_MAX_HEADER_SIZE:I = 0x1520

.field private static final STATE_CHECKING_FOR_EXTSS_AFTER_CORE:I = 0x7

.field private static final STATE_FINDING_EXTSS_HEADER_SIZE:I = 0x2

.field private static final STATE_FINDING_SYNC:I = 0x0

.field private static final STATE_FINDING_UHD_HEADER_SIZE:I = 0x4

.field private static final STATE_READING_CORE_HEADER:I = 0x1

.field private static final STATE_READING_EXTSS_HEADER:I = 0x3

.field private static final STATE_READING_SAMPLE:I = 0x6

.field private static final STATE_READING_UHD_HEADER:I = 0x5


# instance fields
.field private bytesRead:I

.field private final containerMimeType:Ljava/lang/String;

.field private coreFormatPendingEmit:Z

.field private coreSampleSize:I

.field private extSyncBytes:I

.field private extensionSubstreamHeaderSize:I

.field private format:Landroidx/media3/common/Format;

.field private formatId:Ljava/lang/String;

.field private frameType:I

.field private hasCore:Z

.field private final headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

.field private final language:Ljava/lang/String;

.field private output:Landroidx/media3/extractor/TrackOutput;

.field private pendingTimeUs:J

.field private final roleFlags:I

.field private sampleDurationUs:J

.field private sampleSize:I

.field private skipExtssUntilCore:Z

.field private state:I

.field private syncBytes:I

.field private timeUs:J

.field private final uhdAudioChunkId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private uhdHeaderSize:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {v0, p3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 22
    .line 23
    iput-wide v0, p0, Landroidx/media3/extractor/ts/DtsReader;->pendingTimeUs:J

    .line 24
    .line 25
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Landroidx/media3/extractor/ts/DtsReader;->uhdAudioChunkId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    iput p3, p0, Landroidx/media3/extractor/ts/DtsReader;->extensionSubstreamHeaderSize:I

    .line 34
    .line 35
    iput p3, p0, Landroidx/media3/extractor/ts/DtsReader;->uhdHeaderSize:I

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/media3/extractor/ts/DtsReader;->language:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Landroidx/media3/extractor/ts/DtsReader;->roleFlags:I

    .line 40
    .line 41
    iput-object p4, p0, Landroidx/media3/extractor/ts/DtsReader;->containerMimeType:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private continueRead(Landroidx/media3/common/util/ParsableByteArray;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private parseCoreHeader()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/DtsReader;->hasCore:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v1, p0, Landroidx/media3/extractor/ts/DtsReader;->format:Landroidx/media3/common/Format;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/media3/extractor/ts/DtsReader;->formatId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/media3/extractor/ts/DtsReader;->language:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p0, Landroidx/media3/extractor/ts/DtsReader;->roleFlags:I

    .line 19
    .line 20
    iget-object v6, p0, Landroidx/media3/extractor/ts/DtsReader;->containerMimeType:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Landroidx/media3/extractor/DtsUtil;->parseDtsFormat([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Landroidx/media3/extractor/ts/DtsReader;->format:Landroidx/media3/common/Format;

    .line 28
    .line 29
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/DtsReader;->coreFormatPendingEmit:Z

    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Landroidx/media3/extractor/DtsUtil;->getDtsFrameSize([B)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Landroidx/media3/extractor/ts/DtsReader;->sampleSize:I

    .line 36
    .line 37
    invoke-static {v2}, Landroidx/media3/extractor/DtsUtil;->parseDtsAudioSampleCount([B)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    iget-object v2, p0, Landroidx/media3/extractor/ts/DtsReader;->format:Landroidx/media3/common/Format;

    .line 43
    .line 44
    iget v2, v2, Landroidx/media3/common/Format;->sampleRate:I

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Lc5/h;->e(J)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    iput-wide v0, p0, Landroidx/media3/extractor/ts/DtsReader;->sampleDurationUs:J

    .line 56
    .line 57
    return-void
.end method

.method private parseExtensionSubstreamHeader()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/media3/extractor/DtsUtil;->parseDtsHdHeader([B)Landroidx/media3/extractor/DtsUtil$DtsHeader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/media3/extractor/ts/DtsReader;->updateFormatWithDtsHeaderInfo(Landroidx/media3/extractor/DtsUtil$DtsHeader;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->frameSize:I

    .line 15
    .line 16
    iput v1, p0, Landroidx/media3/extractor/ts/DtsReader;->sampleSize:I

    .line 17
    .line 18
    iget-wide v0, v0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->frameDurationUs:J

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput-wide v0, p0, Landroidx/media3/extractor/ts/DtsReader;->sampleDurationUs:J

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private parseUhdHeader()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/media3/extractor/ts/DtsReader;->uhdAudioChunkId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/media3/extractor/DtsUtil;->parseDtsUhdHeader([BLjava/util/concurrent/atomic/AtomicInteger;)Landroidx/media3/extractor/DtsUtil$DtsHeader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Landroidx/media3/extractor/ts/DtsReader;->frameType:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0}, Landroidx/media3/extractor/ts/DtsReader;->updateFormatWithDtsHeaderInfo(Landroidx/media3/extractor/DtsUtil$DtsHeader;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v1, v0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->frameSize:I

    .line 22
    .line 23
    iput v1, p0, Landroidx/media3/extractor/ts/DtsReader;->sampleSize:I

    .line 24
    .line 25
    iget-wide v0, v0, Landroidx/media3/extractor/DtsUtil$DtsHeader;->frameDurationUs:J

    .line 26
    .line 27
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    :cond_1
    iput-wide v0, p0, Landroidx/media3/extractor/ts/DtsReader;->sampleDurationUs:J

    .line 39
    .line 40
    return-void
.end method

.method private setHeaderScratchBytesFromSyncWord(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    shr-int/lit8 v1, p1, 0x18

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    int-to-byte v1, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v1, v0, v2

    .line 14
    .line 15
    shr-int/lit8 v1, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-byte v1, v0, v2

    .line 22
    .line 23
    shr-int/lit8 v1, p1, 0x8

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 26
    .line 27
    int-to-byte v1, v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-byte v1, v0, v2

    .line 30
    .line 31
    and-int/lit16 p1, p1, 0xff

    .line 32
    .line 33
    int-to-byte p1, p1

    .line 34
    const/4 v1, 0x3

    .line 35
    aput-byte p1, v0, v1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    iput p1, p0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 39
    .line 40
    return-void
.end method

.method private skipToNextSyncWord(Landroidx/media3/common/util/ParsableByteArray;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    or-int/2addr v0, v2

    .line 19
    iput v0, p0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/extractor/DtsUtil;->getFrameType(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Landroidx/media3/extractor/ts/DtsReader;->frameType:I

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget p1, p0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 30
    .line 31
    invoke-direct {p0, p1}, Landroidx/media3/extractor/ts/DtsReader;->setHeaderScratchBytesFromSyncWord(I)V

    .line 32
    .line 33
    .line 34
    iput v1, p0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    return v1
.end method

.method private updateFormatWithDtsHeaderInfo(Landroidx/media3/extractor/DtsUtil$DtsHeader;)V
    .locals 5

    .line 1
    iget v0, p1, Landroidx/media3/extractor/DtsUtil$DtsHeader;->sampleRate:I

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    iget v1, p1, Landroidx/media3/extractor/DtsUtil$DtsHeader;->channelCount:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v2, p1, Landroidx/media3/extractor/DtsUtil$DtsHeader;->mimeType:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p0, Landroidx/media3/extractor/ts/DtsReader;->format:Landroidx/media3/common/Format;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v3, p0, Landroidx/media3/extractor/ts/DtsReader;->format:Landroidx/media3/common/Format;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-boolean v4, p0, Landroidx/media3/extractor/ts/DtsReader;->coreFormatPendingEmit:Z

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    iget v4, v3, Landroidx/media3/common/Format;->channelCount:I

    .line 36
    .line 37
    if-ne v1, v4, :cond_3

    .line 38
    .line 39
    iget v1, v3, Landroidx/media3/common/Format;->sampleRate:I

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    iget-object v0, v3, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->format:Landroidx/media3/common/Format;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 56
    .line 57
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    iget-object v1, p0, Landroidx/media3/extractor/ts/DtsReader;->formatId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/media3/common/Format$Builder;->setId(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Landroidx/media3/extractor/ts/DtsReader;->containerMimeType:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/media3/common/Format$Builder;->setContainerMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Landroidx/media3/common/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v1, p1, Landroidx/media3/extractor/DtsUtil$DtsHeader;->channelCount:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/media3/common/Format$Builder;->setChannelCount(I)Landroidx/media3/common/Format$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget p1, p1, Landroidx/media3/extractor/DtsUtil$DtsHeader;->sampleRate:I

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroidx/media3/common/Format$Builder;->setSampleRate(I)Landroidx/media3/common/Format$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->language:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/media3/common/Format$Builder;->setLanguage(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget v0, p0, Landroidx/media3/extractor/ts/DtsReader;->roleFlags:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroidx/media3/common/Format$Builder;->setRoleFlags(I)Landroidx/media3/common/Format$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Landroidx/media3/extractor/ts/DtsReader;->format:Landroidx/media3/common/Format;

    .line 110
    .line 111
    iget-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/DtsReader;->coreFormatPendingEmit:Z

    .line 118
    .line 119
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public consume(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    invoke-static {v2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_16

    .line 15
    .line 16
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x6

    .line 21
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    const/4 v9, 0x4

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :goto_1
    :pswitch_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 46
    .line 47
    if-ge v2, v9, :cond_1

    .line 48
    .line 49
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 50
    .line 51
    shl-int/lit8 v2, v2, 0x8

    .line 52
    .line 53
    iput v2, v0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    or-int/2addr v2, v3

    .line 60
    iput v2, v0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 61
    .line 62
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 63
    .line 64
    add-int/2addr v2, v10

    .line 65
    iput v2, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 69
    .line 70
    if-ne v2, v9, :cond_0

    .line 71
    .line 72
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 73
    .line 74
    invoke-static {v2}, Landroidx/media3/extractor/DtsUtil;->getFrameType(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v2, v8, :cond_2

    .line 79
    .line 80
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 81
    .line 82
    invoke-direct {v0, v2}, Landroidx/media3/extractor/ts/DtsReader;->setHeaderScratchBytesFromSyncWord(I)V

    .line 83
    .line 84
    .line 85
    iput v8, v0, Landroidx/media3/extractor/ts/DtsReader;->frameType:I

    .line 86
    .line 87
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 88
    .line 89
    iput v8, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-boolean v2, v0, Landroidx/media3/extractor/ts/DtsReader;->coreFormatPendingEmit:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 97
    .line 98
    iget-object v3, v0, Landroidx/media3/extractor/ts/DtsReader;->format:Landroidx/media3/common/Format;

    .line 99
    .line 100
    invoke-static {v3}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroidx/media3/common/Format;

    .line 105
    .line 106
    invoke-interface {v2, v3}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v11, v0, Landroidx/media3/extractor/ts/DtsReader;->coreFormatPendingEmit:Z

    .line 110
    .line 111
    :cond_3
    iget-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 112
    .line 113
    cmp-long v2, v2, v6

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    move v2, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v2, v11

    .line 120
    :goto_2
    invoke-static {v2}, Lx4/o;->v(Z)V

    .line 121
    .line 122
    .line 123
    iget-wide v13, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 124
    .line 125
    iget-object v12, v0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 126
    .line 127
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->coreSampleSize:I

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    move/from16 v16, v2

    .line 135
    .line 136
    invoke-interface/range {v12 .. v18}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 137
    .line 138
    .line 139
    iget-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 140
    .line 141
    iget-wide v9, v0, Landroidx/media3/extractor/ts/DtsReader;->sampleDurationUs:J

    .line 142
    .line 143
    add-long/2addr v2, v9

    .line 144
    iput-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 145
    .line 146
    iget-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->pendingTimeUs:J

    .line 147
    .line 148
    cmp-long v5, v2, v6

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    cmp-long v5, v2, v13

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    iput-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 157
    .line 158
    :cond_5
    iput-wide v6, v0, Landroidx/media3/extractor/ts/DtsReader;->pendingTimeUs:J

    .line 159
    .line 160
    :cond_6
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->coreSampleSize:I

    .line 161
    .line 162
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 163
    .line 164
    iput v2, v0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 165
    .line 166
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 167
    .line 168
    invoke-static {v2}, Landroidx/media3/extractor/DtsUtil;->getFrameType(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput v2, v0, Landroidx/media3/extractor/ts/DtsReader;->frameType:I

    .line 173
    .line 174
    if-eq v2, v4, :cond_9

    .line 175
    .line 176
    const/4 v12, 0x4

    .line 177
    if-ne v2, v12, :cond_7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    const/4 v15, 0x1

    .line 181
    if-ne v2, v15, :cond_8

    .line 182
    .line 183
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 184
    .line 185
    invoke-direct {v0, v2}, Landroidx/media3/extractor/ts/DtsReader;->setHeaderScratchBytesFromSyncWord(I)V

    .line 186
    .line 187
    .line 188
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 189
    .line 190
    iput v15, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_8
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 195
    .line 196
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_9
    :goto_3
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 201
    .line 202
    invoke-direct {v0, v2}, Landroidx/media3/extractor/ts/DtsReader;->setHeaderScratchBytesFromSyncWord(I)V

    .line 203
    .line 204
    .line 205
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 206
    .line 207
    const/4 v12, 0x4

    .line 208
    iput v12, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_1
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget v4, v0, Landroidx/media3/extractor/ts/DtsReader;->sampleSize:I

    .line 217
    .line 218
    iget v5, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 219
    .line 220
    sub-int/2addr v4, v5

    .line 221
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v4, v0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 226
    .line 227
    invoke-interface {v4, v1, v2}, Landroidx/media3/extractor/TrackOutput;->sampleData(Landroidx/media3/common/util/ParsableByteArray;I)V

    .line 228
    .line 229
    .line 230
    iget v4, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 231
    .line 232
    add-int/2addr v4, v2

    .line 233
    iput v4, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 234
    .line 235
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->sampleSize:I

    .line 236
    .line 237
    if-ne v4, v2, :cond_0

    .line 238
    .line 239
    iget v4, v0, Landroidx/media3/extractor/ts/DtsReader;->frameType:I

    .line 240
    .line 241
    const/4 v15, 0x1

    .line 242
    if-ne v4, v15, :cond_a

    .line 243
    .line 244
    iput v2, v0, Landroidx/media3/extractor/ts/DtsReader;->coreSampleSize:I

    .line 245
    .line 246
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 247
    .line 248
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 249
    .line 250
    iput v3, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_a
    iget-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 255
    .line 256
    cmp-long v2, v2, v6

    .line 257
    .line 258
    if-eqz v2, :cond_b

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    move v2, v11

    .line 263
    :goto_4
    invoke-static {v2}, Lx4/o;->v(Z)V

    .line 264
    .line 265
    .line 266
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->sampleSize:I

    .line 267
    .line 268
    iget v3, v0, Landroidx/media3/extractor/ts/DtsReader;->frameType:I

    .line 269
    .line 270
    if-ne v3, v8, :cond_c

    .line 271
    .line 272
    iget v4, v0, Landroidx/media3/extractor/ts/DtsReader;->coreSampleSize:I

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_c
    move v4, v11

    .line 276
    :goto_5
    add-int v20, v2, v4

    .line 277
    .line 278
    iget-wide v4, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 279
    .line 280
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 281
    .line 282
    const/4 v12, 0x4

    .line 283
    if-ne v3, v12, :cond_d

    .line 284
    .line 285
    move/from16 v19, v11

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    const/16 v19, 0x1

    .line 289
    .line 290
    :goto_6
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    move-object/from16 v16, v2

    .line 295
    .line 296
    move-wide/from16 v17, v4

    .line 297
    .line 298
    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 299
    .line 300
    .line 301
    iget-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 302
    .line 303
    iget-wide v4, v0, Landroidx/media3/extractor/ts/DtsReader;->sampleDurationUs:J

    .line 304
    .line 305
    add-long/2addr v2, v4

    .line 306
    iput-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 307
    .line 308
    iget-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->pendingTimeUs:J

    .line 309
    .line 310
    cmp-long v4, v2, v6

    .line 311
    .line 312
    if-eqz v4, :cond_f

    .line 313
    .line 314
    cmp-long v4, v2, v17

    .line 315
    .line 316
    if-eqz v4, :cond_e

    .line 317
    .line 318
    iput-wide v2, v0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 319
    .line 320
    :cond_e
    iput-wide v6, v0, Landroidx/media3/extractor/ts/DtsReader;->pendingTimeUs:J

    .line 321
    .line 322
    :cond_f
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->coreSampleSize:I

    .line 323
    .line 324
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_2
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 329
    .line 330
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget v3, v0, Landroidx/media3/extractor/ts/DtsReader;->uhdHeaderSize:I

    .line 335
    .line 336
    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/extractor/ts/DtsReader;->continueRead(Landroidx/media3/common/util/ParsableByteArray;[BI)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_0

    .line 341
    .line 342
    invoke-direct {v0}, Landroidx/media3/extractor/ts/DtsReader;->parseUhdHeader()V

    .line 343
    .line 344
    .line 345
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 346
    .line 347
    invoke-virtual {v2, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 351
    .line 352
    iget-object v3, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 353
    .line 354
    iget v4, v0, Landroidx/media3/extractor/ts/DtsReader;->uhdHeaderSize:I

    .line 355
    .line 356
    invoke-interface {v2, v3, v4}, Landroidx/media3/extractor/TrackOutput;->sampleData(Landroidx/media3/common/util/ParsableByteArray;I)V

    .line 357
    .line 358
    .line 359
    iput v5, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :pswitch_3
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 364
    .line 365
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-direct {v0, v1, v2, v5}, Landroidx/media3/extractor/ts/DtsReader;->continueRead(Landroidx/media3/common/util/ParsableByteArray;[BI)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_0

    .line 374
    .line 375
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2}, Landroidx/media3/extractor/DtsUtil;->parseDtsUhdHeaderSize([B)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iput v2, v0, Landroidx/media3/extractor/ts/DtsReader;->uhdHeaderSize:I

    .line 386
    .line 387
    iget v3, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 388
    .line 389
    if-le v3, v2, :cond_10

    .line 390
    .line 391
    sub-int v2, v3, v2

    .line 392
    .line 393
    sub-int/2addr v3, v2

    .line 394
    iput v3, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    sub-int/2addr v3, v2

    .line 401
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 402
    .line 403
    .line 404
    :cond_10
    const/4 v2, 0x5

    .line 405
    iput v2, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :pswitch_4
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 410
    .line 411
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget v3, v0, Landroidx/media3/extractor/ts/DtsReader;->extensionSubstreamHeaderSize:I

    .line 416
    .line 417
    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/extractor/ts/DtsReader;->continueRead(Landroidx/media3/common/util/ParsableByteArray;[BI)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_0

    .line 422
    .line 423
    invoke-direct {v0}, Landroidx/media3/extractor/ts/DtsReader;->parseExtensionSubstreamHeader()V

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 427
    .line 428
    invoke-virtual {v2, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 432
    .line 433
    iget-object v3, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 434
    .line 435
    iget v4, v0, Landroidx/media3/extractor/ts/DtsReader;->extensionSubstreamHeaderSize:I

    .line 436
    .line 437
    invoke-interface {v2, v3, v4}, Landroidx/media3/extractor/TrackOutput;->sampleData(Landroidx/media3/common/util/ParsableByteArray;I)V

    .line 438
    .line 439
    .line 440
    iput v5, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :pswitch_5
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 445
    .line 446
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/extractor/ts/DtsReader;->continueRead(Landroidx/media3/common/util/ParsableByteArray;[BI)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_0

    .line 455
    .line 456
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 457
    .line 458
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2}, Landroidx/media3/extractor/DtsUtil;->parseDtsHdHeaderSize([B)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    iput v2, v0, Landroidx/media3/extractor/ts/DtsReader;->extensionSubstreamHeaderSize:I

    .line 467
    .line 468
    iput v4, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :pswitch_6
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 473
    .line 474
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/16 v3, 0x12

    .line 479
    .line 480
    invoke-direct {v0, v1, v2, v3}, Landroidx/media3/extractor/ts/DtsReader;->continueRead(Landroidx/media3/common/util/ParsableByteArray;[BI)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_0

    .line 485
    .line 486
    invoke-direct {v0}, Landroidx/media3/extractor/ts/DtsReader;->parseCoreHeader()V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 490
    .line 491
    invoke-virtual {v2, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 495
    .line 496
    iget-object v4, v0, Landroidx/media3/extractor/ts/DtsReader;->headerScratchBytes:Landroidx/media3/common/util/ParsableByteArray;

    .line 497
    .line 498
    invoke-interface {v2, v4, v3}, Landroidx/media3/extractor/TrackOutput;->sampleData(Landroidx/media3/common/util/ParsableByteArray;I)V

    .line 499
    .line 500
    .line 501
    iput v5, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Landroidx/media3/extractor/ts/DtsReader;->skipToNextSyncWord(Landroidx/media3/common/util/ParsableByteArray;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_0

    .line 510
    .line 511
    iget-boolean v2, v0, Landroidx/media3/extractor/ts/DtsReader;->skipExtssUntilCore:Z

    .line 512
    .line 513
    if-eqz v2, :cond_11

    .line 514
    .line 515
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->frameType:I

    .line 516
    .line 517
    if-ne v2, v8, :cond_11

    .line 518
    .line 519
    iput v11, v0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 520
    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :cond_11
    iget v2, v0, Landroidx/media3/extractor/ts/DtsReader;->frameType:I

    .line 524
    .line 525
    const/4 v15, 0x1

    .line 526
    if-ne v2, v15, :cond_12

    .line 527
    .line 528
    iput-boolean v11, v0, Landroidx/media3/extractor/ts/DtsReader;->skipExtssUntilCore:Z

    .line 529
    .line 530
    :cond_12
    const/4 v12, 0x4

    .line 531
    if-eq v2, v4, :cond_15

    .line 532
    .line 533
    if-ne v2, v12, :cond_13

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_13
    if-ne v2, v15, :cond_14

    .line 537
    .line 538
    iput v15, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_14
    iput v8, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_15
    :goto_7
    iput v12, v0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :cond_16
    return-void

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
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

.method public createTracks(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->generateNewId()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->getFormatId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->formatId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->getTrackId()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 20
    .line 21
    return-void
.end method

.method public endOfInputReached()V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 7
    .line 8
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/DtsReader;->coreFormatPendingEmit:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/extractor/ts/DtsReader;->format:Landroidx/media3/common/Format;

    .line 19
    .line 20
    invoke-static {v2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/media3/common/Format;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Landroidx/media3/extractor/ts/DtsReader;->coreFormatPendingEmit:Z

    .line 30
    .line 31
    :cond_0
    iget-wide v4, p0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 32
    .line 33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/media3/extractor/ts/DtsReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 43
    .line 44
    iget v7, p0, Landroidx/media3/extractor/ts/DtsReader;->coreSampleSize:I

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-interface/range {v3 .. v9}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 50
    .line 51
    .line 52
    iget-wide v2, p0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 53
    .line 54
    iget-wide v4, p0, Landroidx/media3/extractor/ts/DtsReader;->sampleDurationUs:J

    .line 55
    .line 56
    add-long/2addr v2, v4

    .line 57
    iput-wide v2, p0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 58
    .line 59
    :cond_1
    iput v1, p0, Landroidx/media3/extractor/ts/DtsReader;->coreSampleSize:I

    .line 60
    .line 61
    iput v1, p0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 62
    .line 63
    iput v1, p0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 64
    .line 65
    iput v1, p0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 66
    .line 67
    iput v1, p0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public packetStarted(JI)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p3, p1, v0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget p3, p0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Landroidx/media3/extractor/ts/DtsReader;->pendingTimeUs:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/media3/extractor/ts/DtsReader;->pendingTimeUs:J

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public seek()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/extractor/ts/DtsReader;->state:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/media3/extractor/ts/DtsReader;->bytesRead:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/extractor/ts/DtsReader;->syncBytes:I

    .line 7
    .line 8
    iput v0, p0, Landroidx/media3/extractor/ts/DtsReader;->extSyncBytes:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/media3/extractor/ts/DtsReader;->coreSampleSize:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Landroidx/media3/extractor/ts/DtsReader;->timeUs:J

    .line 18
    .line 19
    iput-wide v1, p0, Landroidx/media3/extractor/ts/DtsReader;->pendingTimeUs:J

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/extractor/ts/DtsReader;->uhdAudioChunkId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/DtsReader;->coreFormatPendingEmit:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/DtsReader;->hasCore:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/DtsReader;->skipExtssUntilCore:Z

    .line 31
    .line 32
    return-void
.end method
