.class final Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/exoplayer/source/SampleStream;


# static fields
.field private static final DEFAULT_MAX_NUM_REORDER_SAMPLES:I = 0x10


# instance fields
.field private activeMetadata:[B

.field private lastMetadataPtsUs:J

.field private final maxCacheSize:I

.field private final metadataBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

.field private final metadataCache:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "[B>;"
        }
    .end annotation
.end field

.field private final metadataFormatHolder:Landroidx/media3/exoplayer/FormatHolder;

.field private final metadataSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

.field private metadataStreamEnded:Z

.field private metadataTrackInvalid:Z

.field private final videoSampleStream:Landroidx/media3/exoplayer/source/SampleStream;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/SampleStream;Landroidx/media3/exoplayer/source/SampleStream;Landroidx/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->videoSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 7
    .line 8
    new-instance p1, Landroidx/media3/exoplayer/FormatHolder;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/media3/exoplayer/FormatHolder;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataFormatHolder:Landroidx/media3/exoplayer/FormatHolder;

    .line 14
    .line 15
    new-instance p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 22
    .line 23
    new-instance p1, Landroid/util/LongSparseArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataCache:Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-static {p3}, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->getMaxCacheSize(Landroidx/media3/common/Format;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->maxCacheSize:I

    .line 35
    .line 36
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->lastMetadataPtsUs:J

    .line 42
    .line 43
    return-void
.end method

.method private static attachSupplementalData(Landroidx/media3/decoder/DecoderInputBuffer;[B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/decoder/DecoderInputBuffer;->resetSupplementalData(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    const/high16 p1, 0x10000000

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/Buffer;->addFlag(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private evictCacheIfNeeded()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataCache:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->maxCacheSize:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataCache:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private findActiveMetadata(J)[B
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataCache:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataCache:Landroid/util/LongSparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v1, v1, p1

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataCache:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [B

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->activeMetadata:[B

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->activeMetadata:[B

    .line 39
    .line 40
    return-object p1
.end method

.method private static getMaxCacheSize(Landroidx/media3/common/Format;)I
    .locals 1

    .line 1
    iget p0, p0, Landroidx/media3/common/Format;->maxNumReorderSamples:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/16 p0, 0x12

    .line 10
    .line 11
    return p0
.end method

.method private populateMetadataCache(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataStreamEnded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataFormatHolder:Landroidx/media3/exoplayer/FormatHolder;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v0, v1, v2, v3}, Landroidx/media3/exoplayer/source/SampleStream;->readData(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x3

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    const/4 v1, -0x5

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/media3/decoder/Buffer;->isEndOfStream()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataStreamEnded:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 45
    .line 46
    iget-wide v4, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 47
    .line 48
    iget-wide v6, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->lastMetadataPtsUs:J

    .line 49
    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v0, v6, v8

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    cmp-long v0, v4, v6

    .line 60
    .line 61
    if-gez v0, :cond_4

    .line 62
    .line 63
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataTrackInvalid:Z

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataCache:Landroid/util/LongSparseArray;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->activeMetadata:[B

    .line 72
    .line 73
    :cond_4
    iput-wide v4, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->lastMetadataPtsUs:J

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 76
    .line 77
    iget-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataTrackInvalid:Z

    .line 80
    .line 81
    if-nez v2, :cond_9

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataFormatHolder:Landroidx/media3/exoplayer/FormatHolder;

    .line 89
    .line 90
    iget-object v0, v0, Landroidx/media3/exoplayer/FormatHolder;->format:Landroidx/media3/common/Format;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    move v2, v3

    .line 95
    move v6, v2

    .line 96
    :goto_1
    iget-object v7, v0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ge v2, v7, :cond_6

    .line 103
    .line 104
    iget-object v7, v0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, [B

    .line 111
    .line 112
    array-length v7, v7

    .line 113
    add-int/2addr v6, v7

    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move v6, v3

    .line 118
    :cond_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v6, v2

    .line 123
    new-array v2, v6, [B

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    move v6, v3

    .line 128
    move v7, v6

    .line 129
    :goto_2
    iget-object v8, v0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-ge v6, v8, :cond_7

    .line 136
    .line 137
    iget-object v8, v0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, [B

    .line 144
    .line 145
    array-length v9, v8

    .line 146
    invoke-static {v8, v3, v2, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    array-length v8, v8

    .line 150
    add-int/2addr v7, v8

    .line 151
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move v3, v7

    .line 155
    :cond_8
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v1, v2, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataCache:Landroid/util/LongSparseArray;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v5, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->evictCacheIfNeeded()V

    .line 168
    .line 169
    .line 170
    :cond_9
    cmp-long v0, v4, p1

    .line 171
    .line 172
    if-lez v0, :cond_0

    .line 173
    .line 174
    :goto_3
    return-void
.end method


# virtual methods
.method public getFlags()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->videoSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SampleStream;->getFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMetadataStream()Landroidx/media3/exoplayer/source/SampleStream;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrimaryStream()Landroidx/media3/exoplayer/source/SampleStream;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->videoSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->videoSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SampleStream;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public maybeThrowError()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->videoSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SampleStream;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataTrackInvalid:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SampleStream;->maybeThrowError()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public readData(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->videoSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/SampleStream;->readData(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/media3/decoder/Buffer;->isEndOfStream()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x4

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p3, p3, 0x1

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    iget-boolean p3, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataTrackInvalid:Z

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->populateMetadataCache(J)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->findActiveMetadata(J)[B

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-static {p2, p3}, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->attachSupplementalData(Landroidx/media3/decoder/DecoderInputBuffer;[B)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return p1
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataCache:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->activeMetadata:[B

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->lastMetadataPtsUs:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataTrackInvalid:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataStreamEnded:Z

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->metadataBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public skipData(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/MergingMetadataSampleStream;->videoSampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/SampleStream;->skipData(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
