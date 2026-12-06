.class public final Landroidx/media3/extractor/mp4/BoxParser;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/BoxParser$TkhdData;,
        Landroidx/media3/extractor/mp4/BoxParser$MdhdData;,
        Landroidx/media3/extractor/mp4/BoxParser$StsdData;,
        Landroidx/media3/extractor/mp4/BoxParser$StszSampleSizeBox;,
        Landroidx/media3/extractor/mp4/BoxParser$Stz2SampleSizeBox;,
        Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;,
        Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;,
        Landroidx/media3/extractor/mp4/BoxParser$EsdsData;,
        Landroidx/media3/extractor/mp4/BoxParser$VexuData;,
        Landroidx/media3/extractor/mp4/BoxParser$EyesData;,
        Landroidx/media3/extractor/mp4/BoxParser$StriData;,
        Landroidx/media3/extractor/mp4/BoxParser$BtrtData;
    }
.end annotation


# static fields
.field private static final EDIT_LIST_DURATION_TOLERANCE_TIMESCALE_UNITS:I = 0x2

.field private static final MAX_GAPLESS_TRIM_SIZE_SAMPLES:I = 0x4

.field private static final SAMPLE_RATE_AMR_NB:I = 0x1f40

.field private static final SAMPLE_RATE_AMR_WB:I = 0x3e80

.field private static final TAG:Ljava/lang/String; = "BoxParsers"

.field private static final TYPE_clcp:I = 0x636c6370

.field private static final TYPE_mdta:I = 0x6d647461

.field private static final TYPE_meta:I = 0x6d657461

.field private static final TYPE_nclc:I = 0x6e636c63

.field private static final TYPE_nclx:I = 0x6e636c78

.field private static final TYPE_sbtl:I = 0x7362746c

.field private static final TYPE_soun:I = 0x736f756e

.field private static final TYPE_subp:I = 0x73756270

.field private static final TYPE_subt:I = 0x73756274

.field private static final TYPE_text:I = 0x74657874

.field private static final TYPE_vide:I = 0x76696465

.field private static final opusMagic:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    .line 8
    .line 9
    return-void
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

.method private static allocateHdrStaticInfo()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static canApplyEditWithGaplessInfo([JJJJ)Z
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, v0}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    array-length v5, p0

    .line 11
    sub-int/2addr v5, v2

    .line 12
    invoke-static {v5, v3, v0}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget-wide v5, p0, v3

    .line 17
    .line 18
    cmp-long v2, v5, p3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    aget-wide v4, p0, v4

    .line 23
    .line 24
    cmp-long p3, p3, v4

    .line 25
    .line 26
    if-gez p3, :cond_0

    .line 27
    .line 28
    aget-wide p3, p0, v0

    .line 29
    .line 30
    cmp-long p0, p3, p5

    .line 31
    .line 32
    if-gez p0, :cond_0

    .line 33
    .line 34
    const-wide/16 p3, 0x2

    .line 35
    .line 36
    add-long/2addr p1, p3

    .line 37
    cmp-long p0, p5, p1

    .line 38
    .line 39
    if-gtz p0, :cond_0

    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    return v3
.end method

.method private static findBoxPosition(Landroidx/media3/common/util/ParsableByteArray;III)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt v0, p2, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_1
    sub-int v3, v0, p2

    .line 17
    .line 18
    if-ge v3, p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move v4, v1

    .line 32
    :goto_2
    const-string v5, "childAtomSize must be positive"

    .line 33
    .line 34
    invoke-static {v4, v5}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    add-int/2addr v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 p0, -0x1

    .line 47
    return p0
.end method

.method private static formatVobsubIdx([BII)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-static {v0}, Lx4/o;->v(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    array-length v1, p0

    .line 21
    add-int/lit8 v1, v1, -0x3

    .line 22
    .line 23
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    aget-byte v1, p0, v2

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    aget-byte v3, p0, v3

    .line 30
    .line 31
    add-int/lit8 v4, v2, 0x2

    .line 32
    .line 33
    aget-byte v4, p0, v4

    .line 34
    .line 35
    add-int/lit8 v5, v2, 0x3

    .line 36
    .line 37
    aget-byte v5, p0, v5

    .line 38
    .line 39
    invoke-static {v1, v3, v4, v5}, Lc5/h;->i(BBBB)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->vobsubYuvToRgb(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "%06x"

    .line 56
    .line 57
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "size: "

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, "x"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, "\npalette: "

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, ", "

    .line 94
    .line 95
    invoke-static {p1}, Lx4/h;->h(Ljava/lang/String;)Lx4/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Lx4/h;->e(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, "\n"

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method private static getLanguageFromCode(I)Ljava/lang/String;
    .locals 5

    .line 1
    shr-int/lit8 v0, p0, 0xa

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x60

    .line 6
    .line 7
    int-to-char v0, v0

    .line 8
    shr-int/lit8 v1, p0, 0x5

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x1f

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x60

    .line 13
    .line 14
    int-to-char v1, v1

    .line 15
    and-int/lit8 p0, p0, 0x1f

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x60

    .line 18
    .line 19
    int-to-char p0, p0

    .line 20
    const/4 v2, 0x3

    .line 21
    new-array v3, v2, [C

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-char v0, v3, v4

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-char v1, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-char p0, v3, v0

    .line 31
    .line 32
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33
    .line 34
    aget-char p0, v3, v4

    .line 35
    .line 36
    const/16 v0, 0x61

    .line 37
    .line 38
    if-lt p0, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x7a

    .line 41
    .line 42
    if-le p0, v0, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private static getTrackTypeForHdlr(I)I
    .locals 1

    .line 1
    const v0, 0x736f756e

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const v0, 0x76696465

    .line 9
    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :cond_1
    const v0, 0x74657874

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const v0, 0x7362746c

    .line 21
    .line 22
    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const v0, 0x73756274

    .line 26
    .line 27
    .line 28
    if-eq p0, v0, :cond_4

    .line 29
    .line 30
    const v0, 0x636c6370

    .line 31
    .line 32
    .line 33
    if-eq p0, v0, :cond_4

    .line 34
    .line 35
    const v0, 0x73756270

    .line 36
    .line 37
    .line 38
    if-ne p0, v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v0, 0x6d657461

    .line 42
    .line 43
    .line 44
    if-ne p0, v0, :cond_3

    .line 45
    .line 46
    const/4 p0, 0x5

    .line 47
    return p0

    .line 48
    :cond_3
    const/4 p0, -0x1

    .line 49
    return p0

    .line 50
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 51
    return p0
.end method

.method public static maybeSkipRemainingMetaBoxHeaderBytes(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static parseApvc(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/common/ColorInfo;
    .locals 11

    .line 1
    new-instance v0, Landroidx/media3/common/ColorInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/util/ParsableBitArray;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    mul-int/2addr p0, v2

    .line 22
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/ParsableBitArray;->setPosition(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/ParsableBitArray;->skipBytes(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_0
    if-ge v5, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/ParsableBitArray;->skipBytes(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move v7, v4

    .line 45
    :goto_1
    if-ge v7, v6, :cond_2

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->skipBit()V

    .line 56
    .line 57
    .line 58
    const/16 v9, 0xb

    .line 59
    .line 60
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableBitArray;->skipBytes(I)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x4

    .line 64
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableBitArray;->skipBits(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    add-int/2addr v9, v2

    .line 72
    invoke-virtual {v0, v9}, Landroidx/media3/common/ColorInfo$Builder;->setLumaBitdepth(I)Landroidx/media3/common/ColorInfo$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v9}, Landroidx/media3/common/ColorInfo$Builder;->setChromaBitdepth(I)Landroidx/media3/common/ColorInfo$Builder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/ParsableBitArray;->skipBytes(I)V

    .line 79
    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableBitArray;->readBits(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/ParsableBitArray;->skipBytes(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableBitArray;->readBit()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-static {v8}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v0, v8}, Landroidx/media3/common/ColorInfo$Builder;->setColorSpace(I)Landroidx/media3/common/ColorInfo$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v10, :cond_0

    .line 107
    .line 108
    move v10, p0

    .line 109
    goto :goto_2

    .line 110
    :cond_0
    const/4 v10, 0x2

    .line 111
    :goto_2
    invoke-virtual {v8, v10}, Landroidx/media3/common/ColorInfo$Builder;->setColorRange(I)Landroidx/media3/common/ColorInfo$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v9}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v8, v9}, Landroidx/media3/common/ColorInfo$Builder;->setColorTransfer(I)Landroidx/media3/common/ColorInfo$Builder;

    .line 120
    .line 121
    .line 122
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/common/ColorInfo$Builder;->build()Landroidx/media3/common/ColorInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method private static parseAudioSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Landroidx/media3/extractor/mp4/BoxParser$StsdData;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    .line 1
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v11

    .line 3
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/16 v10, 0x10

    if-eqz v11, :cond_1

    if-ne v11, v15, :cond_2

    :cond_1
    move/from16 v18, v13

    goto :goto_7

    :cond_2
    if-ne v11, v13, :cond_4c

    .line 5
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 6
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readDouble()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v8, v10

    .line 7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v10

    .line 8
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v11

    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    if-eqz v18, :cond_3

    move/from16 v18, v15

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    :goto_1
    and-int/lit8 v17, v17, 0x2

    if-eqz v17, :cond_4

    move/from16 v17, v15

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    :goto_2
    if-eqz v18, :cond_6

    if-eqz v17, :cond_5

    .line 11
    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    move/from16 v18, v13

    move-object/from16 v13, v17

    goto :goto_4

    :cond_5
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :goto_4
    invoke-static {v11, v13}, Landroidx/media3/common/util/Util;->getFloatPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v11

    goto :goto_6

    :cond_6
    move/from16 v18, v13

    if-eqz v17, :cond_7

    .line 12
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_5

    :cond_7
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_5
    invoke-static {v11, v13}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v11

    :goto_6
    if-nez v11, :cond_8

    const/4 v11, -0x1

    .line 13
    :cond_8
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    const/4 v13, 0x0

    goto :goto_8

    .line 14
    :goto_7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v9

    .line 15
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 16
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedFixedPoint1616()I

    move-result v8

    .line 17
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    move-result v13

    sub-int/2addr v13, v12

    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 18
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v13

    if-ne v11, v15, :cond_9

    .line 19
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    :cond_9
    move v10, v9

    const/4 v11, -0x1

    :goto_8
    const v9, 0x73617762

    const v12, 0x73616d72

    const v15, 0x69616d66

    if-ne v1, v15, :cond_a

    const/4 v8, -0x1

    const/4 v10, -0x1

    goto :goto_a

    :cond_a
    if-ne v1, v12, :cond_b

    const/16 v8, 0x1f40

    :goto_9
    const/4 v10, 0x1

    goto :goto_a

    :cond_b
    if-ne v1, v9, :cond_c

    const/16 v8, 0x3e80

    goto :goto_9

    .line 20
    :cond_c
    :goto_a
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    move-result v15

    const v14, 0x656e6361

    if-ne v1, v14, :cond_f

    .line 21
    invoke-static {v0, v2, v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseSampleEntryEncryptionData(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_e

    .line 22
    iget-object v1, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v6, :cond_d

    const/4 v6, 0x0

    goto :goto_b

    .line 23
    :cond_d
    iget-object v9, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v9, v9, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroidx/media3/common/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    .line 24
    :goto_b
    iget-object v9, v7, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->trackEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    aput-object v14, v9, p9

    .line 25
    :cond_e
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    :cond_f
    const v9, 0x61632d33

    .line 26
    const-string v14, "audio/mhm1"

    const-string v23, "audio/raw"

    if-ne v1, v9, :cond_10

    .line 27
    const-string v9, "audio/ac3"

    goto/16 :goto_10

    :cond_10
    const v9, 0x65632d33

    if-ne v1, v9, :cond_11

    .line 28
    const-string v9, "audio/eac3"

    goto/16 :goto_10

    :cond_11
    const v9, 0x61632d34

    if-ne v1, v9, :cond_12

    .line 29
    const-string v9, "audio/ac4"

    goto/16 :goto_10

    :cond_12
    const v9, 0x64747363

    if-ne v1, v9, :cond_13

    .line 30
    const-string v9, "audio/vnd.dts"

    goto/16 :goto_10

    :cond_13
    const v9, 0x64747368

    if-eq v1, v9, :cond_28

    const v9, 0x6474736c

    if-ne v1, v9, :cond_14

    goto/16 :goto_f

    :cond_14
    const v9, 0x64747365

    if-ne v1, v9, :cond_15

    .line 31
    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_10

    :cond_15
    const v9, 0x64747378

    if-ne v1, v9, :cond_16

    .line 32
    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_10

    :cond_16
    if-ne v1, v12, :cond_17

    .line 33
    const-string v9, "audio/3gpp"

    goto/16 :goto_10

    :cond_17
    const v9, 0x73617762

    if-ne v1, v9, :cond_18

    .line 34
    const-string v9, "audio/amr-wb"

    goto/16 :goto_10

    :cond_18
    const v9, 0x736f7774

    if-ne v1, v9, :cond_1a

    :goto_c
    move/from16 v11, v18

    :cond_19
    :goto_d
    move-object/from16 v9, v23

    goto/16 :goto_10

    :cond_1a
    const v9, 0x74776f73

    if-ne v1, v9, :cond_1b

    const/high16 v11, 0x10000000

    goto :goto_d

    :cond_1b
    const v9, 0x6c70636d

    if-ne v1, v9, :cond_1c

    const/4 v9, -0x1

    if-ne v11, v9, :cond_19

    goto :goto_c

    :cond_1c
    const v9, 0x2e6d7032

    if-eq v1, v9, :cond_27

    const v9, 0x2e6d7033

    if-ne v1, v9, :cond_1d

    goto :goto_e

    :cond_1d
    const v9, 0x6d686131

    if-ne v1, v9, :cond_1e

    .line 35
    const-string v9, "audio/mha1"

    goto :goto_10

    :cond_1e
    const v9, 0x6d686d31

    if-ne v1, v9, :cond_1f

    move-object v9, v14

    goto :goto_10

    :cond_1f
    const v9, 0x616c6163

    if-ne v1, v9, :cond_20

    .line 36
    const-string v9, "audio/alac"

    goto :goto_10

    :cond_20
    const v9, 0x616c6177

    if-ne v1, v9, :cond_21

    .line 37
    const-string v9, "audio/g711-alaw"

    goto :goto_10

    :cond_21
    const v9, 0x756c6177

    if-ne v1, v9, :cond_22

    .line 38
    const-string v9, "audio/g711-mlaw"

    goto :goto_10

    :cond_22
    const v9, 0x4f707573

    if-ne v1, v9, :cond_23

    .line 39
    const-string v9, "audio/opus"

    goto :goto_10

    :cond_23
    const v9, 0x664c6143

    if-ne v1, v9, :cond_24

    .line 40
    const-string v9, "audio/flac"

    goto :goto_10

    :cond_24
    const v9, 0x6d6c7061

    if-ne v1, v9, :cond_25

    .line 41
    const-string v9, "audio/true-hd"

    goto :goto_10

    :cond_25
    const v9, 0x69616d66

    if-ne v1, v9, :cond_26

    .line 42
    const-string v9, "audio/iamf"

    goto :goto_10

    :cond_26
    const/4 v9, 0x0

    goto :goto_10

    .line 43
    :cond_27
    :goto_e
    const-string v9, "audio/mpeg"

    goto :goto_10

    .line 44
    :cond_28
    :goto_f
    const-string v9, "audio/vnd.dts.hd"

    :goto_10
    move/from16 p7, v11

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    :goto_11
    sub-int v11, v15, p2

    if-ge v11, v3, :cond_49

    .line 45
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 46
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v11

    if-lez v11, :cond_29

    const/4 v3, 0x1

    :goto_12
    move-object/from16 p9, v12

    goto :goto_13

    :cond_29
    const/4 v3, 0x0

    goto :goto_12

    .line 47
    :goto_13
    const-string v12, "childAtomSize must be positive"

    invoke-static {v3, v12}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v3

    const v12, 0x6d686143

    if-ne v3, v12, :cond_2d

    add-int/lit8 v3, v15, 0x8

    .line 49
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/4 v3, 0x1

    .line 50
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 51
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v12

    .line 52
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 53
    invoke-static {v9, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 54
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "mhm1.%02X"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    move-object v12, v3

    goto :goto_15

    .line 55
    :cond_2a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "mha1.%02X"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    .line 56
    :goto_15
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v3

    move-object/from16 p9, v12

    .line 57
    new-array v12, v3, [B

    move-object/from16 v24, v14

    const/4 v14, 0x0

    .line 58
    invoke-virtual {v0, v12, v14, v3}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    if-nez v2, :cond_2b

    .line 59
    invoke-static {v12}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    move-result-object v2

    goto :goto_16

    .line 60
    :cond_2b
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v12, v2}, Ly4/h0;->A(Ljava/lang/Object;Ljava/lang/Object;)Ly4/h0;

    move-result-object v2

    :cond_2c
    :goto_16
    move/from16 v3, p7

    :goto_17
    move-object/from16 v21, v20

    const/4 v12, -0x1

    const v14, 0x616c6163

    :goto_18
    const/16 v16, 0x0

    const/16 v19, 0x1

    :goto_19
    move-object/from16 v20, p9

    goto/16 :goto_26

    :cond_2d
    move-object/from16 v24, v14

    const v12, 0x6d686150

    if-ne v3, v12, :cond_2f

    add-int/lit8 v3, v15, 0x8

    .line 61
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 62
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v3

    if-lez v3, :cond_2c

    .line 63
    new-array v12, v3, [B

    const/4 v14, 0x0

    .line 64
    invoke-virtual {v0, v12, v14, v3}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    if-nez v2, :cond_2e

    .line 65
    invoke-static {v12}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    move-result-object v2

    goto :goto_16

    .line 66
    :cond_2e
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v12}, Ly4/h0;->A(Ljava/lang/Object;Ljava/lang/Object;)Ly4/h0;

    move-result-object v2

    goto :goto_16

    :cond_2f
    const v12, 0x65736473

    if-eq v3, v12, :cond_30

    if-eqz p6, :cond_31

    const v14, 0x77617665

    if-ne v3, v14, :cond_31

    :cond_30
    const v14, 0x616c6163

    const/16 v16, 0x0

    const/16 v19, 0x1

    goto/16 :goto_21

    :cond_31
    const v12, 0x62747274

    if-ne v3, v12, :cond_32

    .line 67
    invoke-static {v0, v15}, Landroidx/media3/extractor/mp4/BoxParser;->parseBtrtFromParent(Landroidx/media3/common/util/ParsableByteArray;I)Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    move-result-object v22

    goto :goto_16

    :cond_32
    const v12, 0x64616333

    if-ne v3, v12, :cond_34

    add-int/lit8 v3, v15, 0x8

    .line 68
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Landroidx/media3/extractor/Ac3Util;->parseAc3AnnexFFormat(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format;

    move-result-object v3

    iput-object v3, v7, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    :cond_33
    :goto_1a
    const/16 v19, 0x1

    goto/16 :goto_20

    :cond_34
    const v12, 0x64656333

    if-ne v3, v12, :cond_35

    add-int/lit8 v3, v15, 0x8

    .line 70
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Landroidx/media3/extractor/Ac3Util;->parseEAc3AnnexFFormat(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format;

    move-result-object v3

    iput-object v3, v7, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    goto :goto_1a

    :cond_35
    const v12, 0x64616334

    if-ne v3, v12, :cond_36

    add-int/lit8 v3, v15, 0x8

    .line 72
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Landroidx/media3/extractor/Ac4Util;->parseAc4AnnexEFormat(Landroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format;

    move-result-object v3

    iput-object v3, v7, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    goto :goto_1a

    :cond_36
    const v12, 0x646d6c70

    if-ne v3, v12, :cond_38

    if-lez v13, :cond_37

    move/from16 v3, p7

    move v8, v13

    move/from16 v10, v18

    goto/16 :goto_17

    .line 74
    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v14, 0x0

    const v12, 0x64647473

    if-eq v3, v12, :cond_39

    const v12, 0x75647473

    if-ne v3, v12, :cond_3a

    :cond_39
    const/16 v19, 0x1

    goto/16 :goto_1f

    :cond_3a
    const v12, 0x644f7073

    if-ne v3, v12, :cond_3b

    add-int/lit8 v2, v11, -0x8

    .line 75
    sget-object v3, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    array-length v12, v3

    add-int/2addr v12, v2

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    add-int/lit8 v14, v15, 0x8

    .line 76
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 77
    array-length v3, v3

    invoke-virtual {v0, v12, v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 78
    invoke-static {v12}, Landroidx/media3/container/OpusUtil;->buildInitializationData([B)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_16

    :cond_3b
    const v12, 0x64664c61

    if-ne v3, v12, :cond_3c

    add-int/lit8 v2, v11, -0xc

    add-int/lit8 v3, v11, -0x8

    .line 79
    new-array v3, v3, [B

    const/16 v12, 0x66

    const/16 v16, 0x0

    .line 80
    aput-byte v12, v3, v16

    const/16 v12, 0x4c

    const/16 v19, 0x1

    .line 81
    aput-byte v12, v3, v19

    const/16 v12, 0x61

    .line 82
    aput-byte v12, v3, v18

    const/4 v12, 0x3

    const/16 v14, 0x43

    .line 83
    aput-byte v14, v3, v12

    add-int/lit8 v12, v15, 0xc

    .line 84
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/4 v14, 0x4

    .line 85
    invoke-virtual {v0, v3, v14, v2}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 86
    invoke-static {v3}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    move-result-object v2

    goto/16 :goto_16

    :cond_3c
    const v12, 0x616c6163

    const/4 v14, 0x4

    if-ne v3, v12, :cond_3e

    add-int/lit8 v2, v11, -0xc

    .line 87
    new-array v3, v2, [B

    add-int/lit8 v8, v15, 0xc

    .line 88
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/4 v8, 0x0

    .line 89
    invoke-virtual {v0, v3, v8, v2}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 90
    invoke-static {v3}, Landroidx/media3/common/util/CodecSpecificDataUtil;->parseAlacAudioSpecificConfig([B)[I

    move-result-object v2

    .line 91
    aget v10, v2, v8

    const/16 v19, 0x1

    .line 92
    aget v8, v2, v19

    .line 93
    aget v2, v2, v18

    .line 94
    invoke-static {v2}, Landroidx/media3/common/util/Util;->getPcmEncoding(I)I

    move-result v2

    if-nez v2, :cond_3d

    const/4 v2, -0x1

    .line 95
    :cond_3d
    invoke-static {v3}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    move-result-object v3

    move-object v14, v3

    move v3, v2

    move-object v2, v14

    move v14, v10

    move v10, v8

    move v8, v14

    move v14, v12

    move-object/from16 v21, v20

    const/4 v12, -0x1

    goto/16 :goto_18

    :cond_3e
    const v12, 0x69616362

    if-ne v3, v12, :cond_3f

    add-int/lit8 v2, v15, 0x9

    .line 96
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 97
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLeb128ToInt()I

    move-result v2

    .line 98
    new-array v3, v2, [B

    const/4 v12, 0x0

    .line 99
    invoke-virtual {v0, v3, v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 100
    invoke-static {v3}, Landroidx/media3/common/util/CodecSpecificDataUtil;->buildIamfCodecString([B)Ljava/lang/String;

    move-result-object v2

    .line 101
    invoke-static {v3}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    move-result-object v3

    move/from16 v16, v12

    move-object/from16 v21, v20

    const/4 v12, -0x1

    const v14, 0x616c6163

    const/16 v19, 0x1

    move-object/from16 v20, v2

    move-object v2, v3

    :goto_1b
    move/from16 v3, p7

    goto/16 :goto_26

    :cond_3f
    const v12, 0x70636d43

    if-ne v3, v12, :cond_33

    add-int/lit8 v3, v15, 0xc

    .line 102
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 103
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v3

    const/16 v19, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_40

    .line 104
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1c

    :cond_40
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 105
    :goto_1c
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v12

    const v14, 0x6970636d

    if-ne v1, v14, :cond_41

    .line 106
    invoke-static {v12, v3}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v3

    goto :goto_1d

    :cond_41
    const v14, 0x6670636d

    if-ne v1, v14, :cond_42

    .line 107
    invoke-static {v12, v3}, Landroidx/media3/common/util/Util;->getFloatPcmEncoding(ILjava/nio/ByteOrder;)I

    move-result v3

    goto :goto_1d

    :cond_42
    move/from16 v3, p7

    :goto_1d
    if-nez v3, :cond_43

    const/4 v3, -0x1

    :cond_43
    const/4 v12, -0x1

    move-object/from16 v21, v20

    if-eq v3, v12, :cond_44

    move-object/from16 v9, v23

    :cond_44
    :goto_1e
    const v14, 0x616c6163

    const/16 v16, 0x0

    goto/16 :goto_19

    .line 108
    :goto_1f
    new-instance v3, Landroidx/media3/common/Format$Builder;

    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 109
    invoke-virtual {v3, v4}, Landroidx/media3/common/Format$Builder;->setId(I)Landroidx/media3/common/Format$Builder;

    move-result-object v3

    .line 110
    invoke-virtual {v3, v9}, Landroidx/media3/common/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v3

    .line 111
    invoke-virtual {v3, v10}, Landroidx/media3/common/Format$Builder;->setChannelCount(I)Landroidx/media3/common/Format$Builder;

    move-result-object v3

    .line 112
    invoke-virtual {v3, v8}, Landroidx/media3/common/Format$Builder;->setSampleRate(I)Landroidx/media3/common/Format$Builder;

    move-result-object v3

    .line 113
    invoke-virtual {v3, v6}, Landroidx/media3/common/Format$Builder;->setDrmInitData(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format$Builder;

    move-result-object v3

    .line 114
    invoke-virtual {v3, v5}, Landroidx/media3/common/Format$Builder;->setLanguage(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v3

    .line 115
    invoke-virtual {v3}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    move-result-object v3

    iput-object v3, v7, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    :goto_20
    move/from16 v3, p7

    move-object/from16 v21, v20

    const/4 v12, -0x1

    goto :goto_1e

    :goto_21
    if-ne v3, v12, :cond_45

    move v3, v15

    :goto_22
    const/4 v12, -0x1

    goto :goto_23

    .line 116
    :cond_45
    invoke-static {v0, v12, v15, v11}, Landroidx/media3/extractor/mp4/BoxParser;->findBoxPosition(Landroidx/media3/common/util/ParsableByteArray;III)I

    move-result v3

    goto :goto_22

    :goto_23
    if-eq v3, v12, :cond_46

    .line 117
    invoke-static {v0, v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseEsdsFromParent(Landroidx/media3/common/util/ParsableByteArray;I)Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    move-result-object v20

    .line 118
    invoke-static/range {v20 .. v20}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$1200(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)Ljava/lang/String;

    move-result-object v9

    .line 119
    invoke-static/range {v20 .. v20}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$600(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)[B

    move-result-object v3

    if-eqz v3, :cond_46

    .line 120
    const-string v2, "audio/vorbis"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 121
    invoke-static {v3}, Landroidx/media3/extractor/VorbisUtil;->parseVorbisCsdFromEsdsInitializationData([B)Ly4/h0;

    move-result-object v2

    :cond_46
    move-object/from16 v3, p9

    goto :goto_25

    .line 122
    :cond_47
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 123
    invoke-static {v3}, Landroidx/media3/extractor/AacUtil;->parseAudioSpecificConfig([B)Landroidx/media3/extractor/AacUtil$Config;

    move-result-object v2

    .line 124
    iget v8, v2, Landroidx/media3/extractor/AacUtil$Config;->sampleRateHz:I

    .line 125
    iget v10, v2, Landroidx/media3/extractor/AacUtil$Config;->channelCount:I

    .line 126
    iget-object v2, v2, Landroidx/media3/extractor/AacUtil$Config;->codecs:Ljava/lang/String;

    goto :goto_24

    :cond_48
    move-object/from16 v2, p9

    .line 127
    :goto_24
    invoke-static {v3}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    move-result-object v3

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    :goto_25
    move-object/from16 v21, v20

    move-object/from16 v20, v3

    goto/16 :goto_1b

    :goto_26
    add-int/2addr v15, v11

    move/from16 p7, v3

    move-object/from16 v12, v20

    move-object/from16 v20, v21

    move-object/from16 v14, v24

    move/from16 v3, p3

    goto/16 :goto_11

    :cond_49
    move-object/from16 p9, v12

    .line 128
    iget-object v0, v7, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    if-nez v0, :cond_4c

    if-eqz v9, :cond_4c

    .line 129
    new-instance v0, Landroidx/media3/common/Format$Builder;

    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 130
    invoke-virtual {v0, v4}, Landroidx/media3/common/Format$Builder;->setId(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 131
    invoke-virtual {v0, v9}, Landroidx/media3/common/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move-object/from16 v1, p9

    .line 132
    invoke-virtual {v0, v1}, Landroidx/media3/common/Format$Builder;->setCodecs(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 133
    invoke-virtual {v0, v10}, Landroidx/media3/common/Format$Builder;->setChannelCount(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 134
    invoke-virtual {v0, v8}, Landroidx/media3/common/Format$Builder;->setSampleRate(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move/from16 v11, p7

    .line 135
    invoke-virtual {v0, v11}, Landroidx/media3/common/Format$Builder;->setPcmEncoding(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 136
    invoke-virtual {v0, v2}, Landroidx/media3/common/Format$Builder;->setInitializationData(Ljava/util/List;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 137
    invoke-virtual {v0, v6}, Landroidx/media3/common/Format$Builder;->setDrmInitData(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 138
    invoke-virtual {v0, v5}, Landroidx/media3/common/Format$Builder;->setLanguage(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    if-eqz v20, :cond_4a

    .line 139
    invoke-static/range {v20 .. v20}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$1800(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lc5/h;->n(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/Format$Builder;->setAverageBitrate(I)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    .line 140
    invoke-static/range {v20 .. v20}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$1700(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc5/h;->n(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setPeakBitrate(I)Landroidx/media3/common/Format$Builder;

    goto :goto_27

    :cond_4a
    if-eqz v22, :cond_4b

    .line 141
    invoke-static/range {v22 .. v22}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->access$1600(Landroidx/media3/extractor/mp4/BoxParser$BtrtData;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lc5/h;->n(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/Format$Builder;->setAverageBitrate(I)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    .line 142
    invoke-static/range {v22 .. v22}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->access$1500(Landroidx/media3/extractor/mp4/BoxParser$BtrtData;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc5/h;->n(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setPeakBitrate(I)Landroidx/media3/common/Format$Builder;

    .line 143
    :cond_4b
    :goto_27
    invoke-virtual {v0}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    move-result-object v0

    iput-object v0, v7, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    :cond_4c
    return-void
.end method

.method private static parseBtrtFromParent(Landroidx/media3/common/util/ParsableByteArray;I)Landroidx/media3/extractor/mp4/BoxParser$BtrtData;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    new-instance v2, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0, v1}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public static parseChpl(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/common/Metadata;
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x2710

    .line 23
    .line 24
    div-long/2addr v4, v6

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v6, v4, v6

    .line 28
    .line 29
    if-gez v6, :cond_0

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p0, v6}, Landroidx/media3/common/util/ParsableByteArray;->readString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Landroidx/media3/extractor/metadata/Chapter$Builder;

    .line 45
    .line 46
    invoke-direct {v7}, Landroidx/media3/extractor/metadata/Chapter$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v4, v5}, Landroidx/media3/extractor/metadata/Chapter$Builder;->setStartTimeMs(J)Landroidx/media3/extractor/metadata/Chapter$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Landroidx/media3/common/Label;

    .line 54
    .line 55
    invoke-direct {v5, v1, v6}, Landroidx/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroidx/media3/extractor/metadata/Chapter$Builder;->setTitle(Landroidx/media3/common/Label;)Landroidx/media3/extractor/metadata/Chapter$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroidx/media3/extractor/metadata/Chapter$Builder;->build()Landroidx/media3/extractor/metadata/Chapter;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    new-instance p0, Landroidx/media3/common/Metadata;

    .line 80
    .line 81
    invoke-direct {p0, v2}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catch_0
    return-object v1
.end method

.method public static parseCommonEncryptionSinfFromParent(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/ParsableByteArray;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroidx/media3/extractor/mp4/TrackEncryptionBox;",
            ">;"
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v5, v1

    .line 7
    move v7, v2

    .line 8
    move-object v4, v3

    .line 9
    move-object v6, v4

    .line 10
    :goto_0
    sub-int v8, v0, p1

    .line 11
    .line 12
    if-ge v8, p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const v10, 0x66726d61

    .line 26
    .line 27
    .line 28
    if-ne v9, v10, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const v10, 0x7363686d

    .line 40
    .line 41
    .line 42
    if-ne v9, v10, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableByteArray;->readString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const v10, 0x73636869

    .line 54
    .line 55
    .line 56
    if-ne v9, v10, :cond_2

    .line 57
    .line 58
    move v5, v0

    .line 59
    move v7, v8

    .line 60
    :cond_2
    :goto_1
    add-int/2addr v0, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string p1, "cenc"

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    const-string p1, "cbc1"

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    const-string p1, "cens"

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    const-string p1, "cbcs"

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    return-object v3

    .line 96
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    move p2, p1

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move p2, v2

    .line 102
    :goto_3
    const-string v0, "frma atom is mandatory"

    .line 103
    .line 104
    invoke-static {p2, v0}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eq v5, v1, :cond_7

    .line 108
    .line 109
    move p2, p1

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move p2, v2

    .line 112
    :goto_4
    const-string v0, "schi atom is mandatory"

    .line 113
    .line 114
    invoke-static {p2, v0}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v5, v7, v4}, Landroidx/media3/extractor/mp4/BoxParser;->parseSchiFromParent(Landroidx/media3/common/util/ParsableByteArray;IILjava/lang/String;)Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    move v2, p1

    .line 124
    :cond_8
    const-string p1, "tenc atom is mandatory"

    .line 125
    .line 126
    invoke-static {v2, p1}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Landroidx/media3/common/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 134
    .line 135
    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method private static parseEdts(Landroidx/media3/container/Mp4Box$ContainerBox;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/container/Mp4Box$ContainerBox;",
            ")",
            "Landroid/util/Pair<",
            "Lc5/g;",
            "Lc5/g;",
            ">;"
        }
    .end annotation

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Lc5/g;->b(I)Lc5/g$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1}, Lc5/g;->b(I)Lc5/g$b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-ge v4, v1, :cond_4

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v0, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    :goto_1
    invoke-virtual {v2, v6, v7}, Lc5/g$b;->a(J)Lc5/g$b;

    .line 55
    .line 56
    .line 57
    if-ne v0, v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-long v6, v6

    .line 69
    :goto_2
    invoke-virtual {v3, v6, v7}, Lc5/g$b;->a(J)Lc5/g$b;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ne v6, v5, :cond_3

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string v0, "Unsupported media rate."

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_4
    invoke-virtual {v2}, Lc5/g$b;->b()Lc5/g;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v3}, Lc5/g$b;->b()Lc5/g;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method private static parseEsdsFromParent(Landroidx/media3/common/util/ParsableByteArray;I)Landroidx/media3/extractor/mp4/BoxParser$EsdsData;
    .locals 10

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser;->parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser;->parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->getMimeTypeFromMp4ObjectType(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser;->parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p1, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p0, v3, v6, p1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method private static parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static parseFullBoxFlags(I)I
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    return p0
.end method

.method public static parseFullBoxVersion(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method private static parseHdlr(Landroidx/media3/common/util/ParsableByteArray;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static parseIlst(Landroidx/media3/common/util/ParsableByteArray;IZ)Landroidx/media3/common/Metadata;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p2}, Landroidx/media3/extractor/mp4/MetadataUtil;->parseIlstElement(Landroidx/media3/common/util/ParsableByteArray;Z)Landroidx/media3/common/Metadata$Entry;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Landroidx/media3/common/Metadata;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method private static parseMdhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/BoxParser$MdhdData;
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x10

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-ge v3, v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    add-int v9, v2, v3

    .line 47
    .line 48
    aget-byte v8, v8, v9

    .line 49
    .line 50
    const/4 v9, -0x1

    .line 51
    if-eq v8, v9, :cond_4

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    :goto_2
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    cmp-long v2, v0, v2

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-wide v7, v4

    .line 72
    const-wide/32 v5, 0xf4240

    .line 73
    .line 74
    .line 75
    move-wide v3, v0

    .line 76
    invoke-static/range {v3 .. v8}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    move-wide v4, v7

    .line 81
    move-wide v6, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser;->getLanguageFromCode(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v3, Landroidx/media3/extractor/mp4/BoxParser$MdhdData;

    .line 98
    .line 99
    invoke-direct/range {v3 .. v8}, Landroidx/media3/extractor/mp4/BoxParser$MdhdData;-><init>(JJLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3
.end method

.method public static parseMdtaFromMeta(Landroidx/media3/container/Mp4Box$ContainerBox;)Landroidx/media3/common/Metadata;
    .locals 10

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseHdlr(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_0
    const/16 v5, 0x8

    .line 57
    .line 58
    if-ge v4, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 66
    .line 67
    .line 68
    sub-int/2addr v6, v5

    .line 69
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->readString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v5, v3, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p0, p0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-le v4, v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/lit8 v7, v7, -0x1

    .line 107
    .line 108
    if-ltz v7, :cond_2

    .line 109
    .line 110
    if-ge v7, v1, :cond_2

    .line 111
    .line 112
    aget-object v7, v3, v7

    .line 113
    .line 114
    add-int v8, v4, v6

    .line 115
    .line 116
    invoke-static {p0, v8, v7}, Landroidx/media3/extractor/mp4/MetadataUtil;->parseMdtaMetadataEntryFromIlst(Landroidx/media3/common/util/ParsableByteArray;ILjava/lang/String;)Landroidx/media3/container/MdtaMetadataEntry;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v9, "Skipped metadata with unknown key index: "

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v8, "BoxParsers"

    .line 144
    .line 145
    invoke-static {v8, v7}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_2
    add-int/2addr v4, v6

    .line 149
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_5
    new-instance p0, Landroidx/media3/common/Metadata;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_6
    :goto_3
    return-object v2
.end method

.method private static parseMetaDataSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIILandroidx/media3/extractor/mp4/BoxParser$StsdData;)V
    .locals 1

    .line 1
    add-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    const p2, 0x6d657474

    .line 7
    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance p1, Landroidx/media3/common/Format$Builder;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroidx/media3/common/Format$Builder;->setId(I)Landroidx/media3/common/Format$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Landroidx/media3/common/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const p2, 0x69743335

    .line 41
    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-array p2, p1, [B

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p2, v0, p1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroidx/media3/common/Format$Builder;

    .line 56
    .line 57
    invoke-direct {p0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3}, Landroidx/media3/common/Format$Builder;->setId(I)Landroidx/media3/common/Format$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "application/x-itut-t35"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/media3/common/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p2}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Landroidx/media3/common/Format$Builder;->setInitializationData(Ljava/util/List;)Landroidx/media3/common/Format$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, p4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public static parseMvhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Landroidx/media3/container/Mp4TimestampData;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Landroidx/media3/container/Mp4TimestampData;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method private static parsePaspFromParent(Landroidx/media3/common/util/ParsableByteArray;I)F
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p1, p1

    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p1, p0

    .line 17
    return p1
.end method

.method private static parseProjFromParent(Landroidx/media3/common/util/ParsableByteArray;II)[B
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x70726f6a

    .line 19
    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    add-int/2addr v1, v0

    .line 28
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    add-int/2addr v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private static parseSampleEntryEncryptionData(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/ParsableByteArray;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroidx/media3/extractor/mp4/TrackEncryptionBox;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    sub-int v1, v0, p1

    .line 6
    .line 7
    if-ge v1, p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_1
    const-string v3, "childAtomSize must be positive"

    .line 22
    .line 23
    invoke-static {v2, v3}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x73696e66

    .line 31
    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Landroidx/media3/extractor/mp4/BoxParser;->parseCommonEncryptionSinfFromParent(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    add-int/2addr v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method private static parseSchiFromParent(Landroidx/media3/common/util/ParsableByteArray;IILjava/lang/String;)Landroidx/media3/extractor/mp4/TrackEncryptionBox;
    .locals 11

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v1, p2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x74656e63

    .line 20
    .line 21
    .line 22
    if-ne v3, v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 40
    .line 41
    .line 42
    move v8, v0

    .line 43
    move v9, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit16 v1, p1, 0xf0

    .line 50
    .line 51
    shr-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0xf

    .line 54
    .line 55
    move v9, p1

    .line 56
    move v8, v1

    .line 57
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    move v4, p2

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v4, v0

    .line 66
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 p1, 0x10

    .line 71
    .line 72
    new-array v7, p1, [B

    .line 73
    .line 74
    invoke-virtual {p0, v7, v0, p1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-array v2, p1, [B

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0, p1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v10, v2

    .line 91
    new-instance v3, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 92
    .line 93
    move-object v5, p3

    .line 94
    invoke-direct/range {v3 .. v10}, Landroidx/media3/extractor/mp4/TrackEncryptionBox;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_3
    move-object v5, p3

    .line 99
    add-int/2addr v0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-object v2
.end method

.method public static parseStbl(Landroidx/media3/extractor/mp4/Track;Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;Z)Landroidx/media3/extractor/mp4/TrackSampleTable;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v3, 0x7374737a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v5, Landroidx/media3/extractor/mp4/BoxParser$StszSampleSizeBox;

    .line 15
    .line 16
    iget-object v6, v1, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 17
    .line 18
    invoke-direct {v5, v3, v6}, Landroidx/media3/extractor/mp4/BoxParser$StszSampleSizeBox;-><init>(Landroidx/media3/container/Mp4Box$LeafBox;Landroidx/media3/common/Format;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v3, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_4a

    .line 30
    .line 31
    new-instance v5, Landroidx/media3/extractor/mp4/BoxParser$Stz2SampleSizeBox;

    .line 32
    .line 33
    invoke-direct {v5, v3}, Landroidx/media3/extractor/mp4/BoxParser$Stz2SampleSizeBox;-><init>(Landroidx/media3/container/Mp4Box$LeafBox;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v5}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->getSampleCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v0, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 44
    .line 45
    new-array v2, v6, [J

    .line 46
    .line 47
    new-array v3, v6, [I

    .line 48
    .line 49
    new-array v5, v6, [J

    .line 50
    .line 51
    new-array v4, v6, [I

    .line 52
    .line 53
    new-array v7, v6, [I

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v6, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v0 .. v11}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    iget v7, v1, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    if-ne v7, v8, :cond_2

    .line 71
    .line 72
    iget-wide v11, v1, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    .line 73
    .line 74
    cmp-long v7, v11, v9

    .line 75
    .line 76
    if-lez v7, :cond_2

    .line 77
    .line 78
    int-to-float v7, v3

    .line 79
    long-to-float v11, v11

    .line 80
    const v12, 0x49742400    # 1000000.0f

    .line 81
    .line 82
    .line 83
    div-float/2addr v11, v12

    .line 84
    div-float/2addr v7, v11

    .line 85
    iget-object v11, v1, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 86
    .line 87
    invoke-virtual {v11}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11, v7}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)Landroidx/media3/common/Format$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v1}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v7}, Landroidx/media3/extractor/mp4/Track$Builder;->setFormat(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Landroidx/media3/extractor/mp4/Track$Builder;->build()Landroidx/media3/extractor/mp4/Track;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_2
    const v7, 0x7374636f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/4 v11, 0x1

    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    const v7, 0x636f3634

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 133
    .line 134
    move v12, v11

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move v12, v6

    .line 137
    :goto_1
    iget-object v7, v7, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 138
    .line 139
    const v13, 0x73747363

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v13}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v13}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 151
    .line 152
    iget-object v13, v13, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 153
    .line 154
    const v14, 0x73747473

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v14}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v14}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 166
    .line 167
    iget-object v14, v14, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 168
    .line 169
    const v15, 0x73747373

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v15}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    if-eqz v15, :cond_4

    .line 177
    .line 178
    iget-object v15, v15, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const/4 v15, 0x0

    .line 182
    :goto_2
    const v4, 0x63747473

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-object v0, v0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const/4 v0, 0x0

    .line 195
    :goto_3
    new-instance v4, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;

    .line 196
    .line 197
    invoke-direct {v4, v13, v7, v12}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;-><init>(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/common/util/ParsableByteArray;Z)V

    .line 198
    .line 199
    .line 200
    const/16 v7, 0xc

    .line 201
    .line 202
    invoke-virtual {v14, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    sub-int/2addr v12, v11

    .line 210
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    move-wide/from16 v17, v9

    .line 215
    .line 216
    invoke-virtual {v14}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move v10, v6

    .line 231
    :goto_4
    const/4 v8, -0x1

    .line 232
    if-eqz v15, :cond_8

    .line 233
    .line 234
    invoke-virtual {v15, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-lez v7, :cond_7

    .line 242
    .line 243
    invoke-virtual {v15}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    add-int/lit8 v16, v16, -0x1

    .line 248
    .line 249
    :goto_5
    move/from16 p0, v11

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    move/from16 v16, v8

    .line 253
    .line 254
    move/from16 p0, v11

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    goto :goto_6

    .line 258
    :cond_8
    move v7, v6

    .line 259
    move/from16 v16, v8

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-interface {v5}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->getFixedSampleSize()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    iget-object v6, v1, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 267
    .line 268
    iget-object v6, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 269
    .line 270
    if-eq v11, v8, :cond_a

    .line 271
    .line 272
    const-string v8, "audio/raw"

    .line 273
    .line 274
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_9

    .line 279
    .line 280
    const-string v8, "audio/g711-mlaw"

    .line 281
    .line 282
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_9

    .line 287
    .line 288
    const-string v8, "audio/g711-alaw"

    .line 289
    .line 290
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_a

    .line 295
    .line 296
    :cond_9
    if-nez v12, :cond_a

    .line 297
    .line 298
    if-nez v10, :cond_a

    .line 299
    .line 300
    if-nez v7, :cond_a

    .line 301
    .line 302
    move/from16 v6, p0

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_a
    const/4 v6, 0x0

    .line 306
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    if-nez v15, :cond_b

    .line 312
    .line 313
    move/from16 v29, p0

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_b
    const/16 v29, 0x0

    .line 317
    .line 318
    :goto_8
    if-eqz v6, :cond_11

    .line 319
    .line 320
    iget v0, v4, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->length:I

    .line 321
    .line 322
    new-array v3, v0, [J

    .line 323
    .line 324
    new-array v0, v0, [I

    .line 325
    .line 326
    :goto_9
    invoke-virtual {v4}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->moveNext()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_c

    .line 331
    .line 332
    iget v5, v4, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->index:I

    .line 333
    .line 334
    iget-wide v6, v4, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->offset:J

    .line 335
    .line 336
    aput-wide v6, v3, v5

    .line 337
    .line 338
    iget v6, v4, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->numSamples:I

    .line 339
    .line 340
    aput v6, v0, v5

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_c
    int-to-long v4, v9

    .line 344
    invoke-static {v11, v3, v0, v4, v5}, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker;->rechunk(I[J[IJ)Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/4 v6, 0x0

    .line 349
    if-eqz p3, :cond_d

    .line 350
    .line 351
    new-array v3, v6, [J

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    iget-object v3, v0, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;->offsets:[J

    .line 355
    .line 356
    :goto_a
    if-eqz p3, :cond_e

    .line 357
    .line 358
    new-array v4, v6, [I

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_e
    iget-object v4, v0, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;->sizes:[I

    .line 362
    .line 363
    :goto_b
    if-eqz p3, :cond_f

    .line 364
    .line 365
    new-array v5, v6, [J

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_f
    iget-object v5, v0, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;->timestamps:[J

    .line 369
    .line 370
    :goto_c
    if-eqz p3, :cond_10

    .line 371
    .line 372
    new-array v7, v6, [I

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_10
    iget-object v7, v0, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;->flags:[I

    .line 376
    .line 377
    :goto_d
    iget v9, v0, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;->maximumSize:I

    .line 378
    .line 379
    iget-wide v10, v0, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;->duration:J

    .line 380
    .line 381
    iget-wide v12, v0, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;->totalSize:J

    .line 382
    .line 383
    iget-object v0, v0, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;->offsets:[J

    .line 384
    .line 385
    array-length v0, v0

    .line 386
    move/from16 v32, v0

    .line 387
    .line 388
    move-object/from16 v23, v3

    .line 389
    .line 390
    move-object/from16 v24, v4

    .line 391
    .line 392
    move-object/from16 v27, v8

    .line 393
    .line 394
    move/from16 v25, v9

    .line 395
    .line 396
    move-wide v3, v10

    .line 397
    :goto_e
    move-object v2, v5

    .line 398
    goto/16 :goto_1f

    .line 399
    .line 400
    :cond_11
    const/4 v6, 0x0

    .line 401
    if-eqz p3, :cond_12

    .line 402
    .line 403
    new-array v11, v6, [J

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_12
    new-array v11, v3, [J

    .line 407
    .line 408
    :goto_f
    move-object/from16 p1, v0

    .line 409
    .line 410
    if-eqz p3, :cond_13

    .line 411
    .line 412
    new-array v0, v6, [I

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_13
    new-array v0, v3, [I

    .line 416
    .line 417
    :goto_10
    move-object/from16 v21, v5

    .line 418
    .line 419
    if-eqz p3, :cond_14

    .line 420
    .line 421
    new-array v5, v6, [J

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_14
    new-array v5, v3, [J

    .line 425
    .line 426
    :goto_11
    move/from16 v22, v7

    .line 427
    .line 428
    if-eqz p3, :cond_15

    .line 429
    .line 430
    new-array v7, v6, [I

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_15
    new-array v7, v3, [I

    .line 434
    .line 435
    :goto_12
    move/from16 v2, v16

    .line 436
    .line 437
    move/from16 v16, v10

    .line 438
    .line 439
    move v10, v2

    .line 440
    move/from16 v33, v12

    .line 441
    .line 442
    move-object/from16 v28, v14

    .line 443
    .line 444
    move-object/from16 v31, v15

    .line 445
    .line 446
    move-wide/from16 v24, v17

    .line 447
    .line 448
    move-wide/from16 v26, v24

    .line 449
    .line 450
    move/from16 v6, v22

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    const/16 v32, 0x0

    .line 458
    .line 459
    move-wide/from16 v22, v26

    .line 460
    .line 461
    :goto_13
    const-string v12, "BoxParsers"

    .line 462
    .line 463
    if-ge v14, v3, :cond_21

    .line 464
    .line 465
    move-wide/from16 v34, v26

    .line 466
    .line 467
    move/from16 v26, p0

    .line 468
    .line 469
    :goto_14
    if-nez v30, :cond_16

    .line 470
    .line 471
    invoke-virtual {v4}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->moveNext()Z

    .line 472
    .line 473
    .line 474
    move-result v26

    .line 475
    if-eqz v26, :cond_16

    .line 476
    .line 477
    move-object/from16 v27, v8

    .line 478
    .line 479
    move/from16 v36, v9

    .line 480
    .line 481
    iget-wide v8, v4, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->offset:J

    .line 482
    .line 483
    move/from16 v37, v3

    .line 484
    .line 485
    iget v3, v4, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->numSamples:I

    .line 486
    .line 487
    move/from16 v30, v3

    .line 488
    .line 489
    move-wide/from16 v34, v8

    .line 490
    .line 491
    move-object/from16 v8, v27

    .line 492
    .line 493
    move/from16 v9, v36

    .line 494
    .line 495
    move/from16 v3, v37

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_16
    move/from16 v37, v3

    .line 499
    .line 500
    move-object/from16 v27, v8

    .line 501
    .line 502
    move/from16 v36, v9

    .line 503
    .line 504
    if-nez v26, :cond_18

    .line 505
    .line 506
    const-string v3, "Unexpected end of chunk data"

    .line 507
    .line 508
    invoke-static {v12, v3}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    if-nez p3, :cond_17

    .line 512
    .line 513
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    move-object v11, v3

    .line 530
    move-object v7, v5

    .line 531
    move v3, v14

    .line 532
    move-object v5, v4

    .line 533
    :goto_15
    move-object v4, v0

    .line 534
    :goto_16
    move/from16 v0, v30

    .line 535
    .line 536
    goto/16 :goto_1b

    .line 537
    .line 538
    :cond_17
    move-object v4, v0

    .line 539
    move v3, v14

    .line 540
    goto :goto_16

    .line 541
    :cond_18
    if-eqz p1, :cond_1a

    .line 542
    .line 543
    :goto_17
    if-nez v32, :cond_19

    .line 544
    .line 545
    if-lez v16, :cond_19

    .line 546
    .line 547
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 548
    .line 549
    .line 550
    move-result v32

    .line 551
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    add-int/lit8 v16, v16, -0x1

    .line 556
    .line 557
    goto :goto_17

    .line 558
    :cond_19
    add-int/lit8 v32, v32, -0x1

    .line 559
    .line 560
    :cond_1a
    invoke-interface/range {v21 .. v21}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->readNextSampleSize()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    int-to-long v8, v3

    .line 565
    add-long v24, v24, v8

    .line 566
    .line 567
    if-le v3, v2, :cond_1b

    .line 568
    .line 569
    move v2, v3

    .line 570
    :cond_1b
    if-nez p3, :cond_1e

    .line 571
    .line 572
    aput-wide v34, v11, v14

    .line 573
    .line 574
    aput v3, v0, v14

    .line 575
    .line 576
    move v12, v2

    .line 577
    int-to-long v2, v15

    .line 578
    add-long v2, v22, v2

    .line 579
    .line 580
    aput-wide v2, v5, v14

    .line 581
    .line 582
    if-nez v31, :cond_1c

    .line 583
    .line 584
    move/from16 v2, p0

    .line 585
    .line 586
    goto :goto_18

    .line 587
    :cond_1c
    const/4 v2, 0x0

    .line 588
    :goto_18
    aput v2, v7, v14

    .line 589
    .line 590
    if-ne v14, v10, :cond_1d

    .line 591
    .line 592
    aput p0, v7, v14

    .line 593
    .line 594
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move-object/from16 v3, v27

    .line 599
    .line 600
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_1a

    .line 604
    :cond_1d
    :goto_19
    move-object/from16 v3, v27

    .line 605
    .line 606
    goto :goto_1a

    .line 607
    :cond_1e
    move v12, v2

    .line 608
    goto :goto_19

    .line 609
    :goto_1a
    if-eqz v31, :cond_1f

    .line 610
    .line 611
    if-ne v14, v10, :cond_1f

    .line 612
    .line 613
    add-int/lit8 v6, v6, -0x1

    .line 614
    .line 615
    if-lez v6, :cond_1f

    .line 616
    .line 617
    invoke-static/range {v31 .. v31}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 622
    .line 623
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    add-int/lit8 v2, v2, -0x1

    .line 628
    .line 629
    move v10, v2

    .line 630
    :cond_1f
    move-object/from16 v27, v3

    .line 631
    .line 632
    move-object/from16 v26, v4

    .line 633
    .line 634
    move/from16 v2, v36

    .line 635
    .line 636
    int-to-long v3, v2

    .line 637
    add-long v22, v22, v3

    .line 638
    .line 639
    add-int/lit8 v13, v13, -0x1

    .line 640
    .line 641
    if-nez v13, :cond_20

    .line 642
    .line 643
    if-lez v33, :cond_20

    .line 644
    .line 645
    invoke-virtual/range {v28 .. v28}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-virtual/range {v28 .. v28}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    add-int/lit8 v33, v33, -0x1

    .line 654
    .line 655
    move v13, v2

    .line 656
    move v2, v3

    .line 657
    :cond_20
    add-long v3, v34, v8

    .line 658
    .line 659
    add-int/lit8 v30, v30, -0x1

    .line 660
    .line 661
    add-int/lit8 v14, v14, 0x1

    .line 662
    .line 663
    move v9, v2

    .line 664
    move v2, v12

    .line 665
    move-object/from16 v8, v27

    .line 666
    .line 667
    move-wide/from16 v41, v3

    .line 668
    .line 669
    move-object/from16 v4, v26

    .line 670
    .line 671
    move-wide/from16 v26, v41

    .line 672
    .line 673
    move/from16 v3, v37

    .line 674
    .line 675
    goto/16 :goto_13

    .line 676
    .line 677
    :cond_21
    move/from16 v37, v3

    .line 678
    .line 679
    move-object/from16 v27, v8

    .line 680
    .line 681
    goto/16 :goto_15

    .line 682
    .line 683
    :goto_1b
    int-to-long v8, v15

    .line 684
    add-long v8, v22, v8

    .line 685
    .line 686
    if-eqz p1, :cond_23

    .line 687
    .line 688
    move/from16 v10, v16

    .line 689
    .line 690
    :goto_1c
    if-lez v10, :cond_23

    .line 691
    .line 692
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    if-eqz v14, :cond_22

    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    goto :goto_1d

    .line 700
    :cond_22
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 701
    .line 702
    .line 703
    add-int/lit8 v10, v10, -0x1

    .line 704
    .line 705
    goto :goto_1c

    .line 706
    :cond_23
    move/from16 v10, p0

    .line 707
    .line 708
    :goto_1d
    if-nez v6, :cond_24

    .line 709
    .line 710
    if-nez v13, :cond_24

    .line 711
    .line 712
    if-nez v0, :cond_24

    .line 713
    .line 714
    if-nez v33, :cond_24

    .line 715
    .line 716
    if-nez v32, :cond_24

    .line 717
    .line 718
    if-nez v10, :cond_26

    .line 719
    .line 720
    :cond_24
    new-instance v14, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    const-string v15, "Inconsistent stbl box for track "

    .line 726
    .line 727
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    iget v15, v1, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 731
    .line 732
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v15, ": remainingSynchronizationSamples "

    .line 736
    .line 737
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string v6, ", remainingSamplesAtTimestampDelta "

    .line 744
    .line 745
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string v6, ", remainingSamplesInChunk "

    .line 752
    .line 753
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v0, ", remainingTimestampDeltaChanges "

    .line 760
    .line 761
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    move/from16 v0, v33

    .line 765
    .line 766
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 770
    .line 771
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    move/from16 v0, v32

    .line 775
    .line 776
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    if-nez v10, :cond_25

    .line 780
    .line 781
    const-string v0, ", ctts invalid"

    .line 782
    .line 783
    goto :goto_1e

    .line 784
    :cond_25
    const-string v0, ""

    .line 785
    .line 786
    :goto_1e
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v12, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :cond_26
    move/from16 v32, v3

    .line 797
    .line 798
    move-object/from16 v23, v11

    .line 799
    .line 800
    move-wide/from16 v12, v24

    .line 801
    .line 802
    move/from16 v25, v2

    .line 803
    .line 804
    move-object/from16 v24, v4

    .line 805
    .line 806
    move-wide v3, v8

    .line 807
    goto/16 :goto_e

    .line 808
    .line 809
    :goto_1f
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    .line 810
    .line 811
    cmp-long v0, v5, v17

    .line 812
    .line 813
    const-wide/32 v14, 0x7fffffff

    .line 814
    .line 815
    .line 816
    if-lez v0, :cond_27

    .line 817
    .line 818
    const-wide/16 v8, 0x8

    .line 819
    .line 820
    mul-long v33, v12, v8

    .line 821
    .line 822
    const-wide/32 v35, 0xf4240

    .line 823
    .line 824
    .line 825
    sget-object v39, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 826
    .line 827
    move-wide/from16 v37, v5

    .line 828
    .line 829
    invoke-static/range {v33 .. v39}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v5

    .line 833
    cmp-long v0, v5, v17

    .line 834
    .line 835
    if-lez v0, :cond_27

    .line 836
    .line 837
    cmp-long v0, v5, v14

    .line 838
    .line 839
    if-gez v0, :cond_27

    .line 840
    .line 841
    iget-object v0, v1, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 842
    .line 843
    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    long-to-int v5, v5

    .line 848
    invoke-virtual {v0, v5}, Landroidx/media3/common/Format$Builder;->setAverageBitrate(I)Landroidx/media3/common/Format$Builder;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v1}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v1, v0}, Landroidx/media3/extractor/mp4/Track$Builder;->setFormat(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0}, Landroidx/media3/extractor/mp4/Track$Builder;->build()Landroidx/media3/extractor/mp4/Track;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    :cond_27
    const-wide/32 v10, 0xf4240

    .line 869
    .line 870
    .line 871
    iget-wide v12, v1, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 872
    .line 873
    move-wide v8, v3

    .line 874
    invoke-static/range {v8 .. v13}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 875
    .line 876
    .line 877
    move-result-wide v30

    .line 878
    invoke-static/range {v27 .. v27}, Lc5/h;->o(Ljava/util/Collection;)[I

    .line 879
    .line 880
    .line 881
    move-result-object v28

    .line 882
    iget-object v0, v1, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 883
    .line 884
    const-wide/32 v9, 0xf4240

    .line 885
    .line 886
    .line 887
    if-nez v0, :cond_29

    .line 888
    .line 889
    if-nez p3, :cond_28

    .line 890
    .line 891
    iget-wide v3, v1, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 892
    .line 893
    invoke-static {v2, v9, v10, v3, v4}, Landroidx/media3/common/util/Util;->scaleLargeTimestampsInPlace([JJJ)V

    .line 894
    .line 895
    .line 896
    :cond_28
    new-instance v21, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 897
    .line 898
    move-object/from16 v22, v1

    .line 899
    .line 900
    move-object/from16 v26, v2

    .line 901
    .line 902
    move-object/from16 v27, v7

    .line 903
    .line 904
    invoke-direct/range {v21 .. v32}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 905
    .line 906
    .line 907
    return-object v21

    .line 908
    :cond_29
    move-object/from16 v26, v2

    .line 909
    .line 910
    move-object v2, v1

    .line 911
    move-object/from16 v1, v27

    .line 912
    .line 913
    move-object/from16 v27, v7

    .line 914
    .line 915
    const-wide/16 v11, -0x1

    .line 916
    .line 917
    if-eqz p3, :cond_2d

    .line 918
    .line 919
    iget-object v0, v2, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lc5/g;

    .line 920
    .line 921
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Lc5/g;

    .line 926
    .line 927
    iget-object v1, v2, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 928
    .line 929
    invoke-virtual {v1}, Lc5/g;->g()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    move/from16 v5, p0

    .line 934
    .line 935
    if-ne v1, v5, :cond_2a

    .line 936
    .line 937
    iget-object v1, v2, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 938
    .line 939
    const/4 v6, 0x0

    .line 940
    invoke-virtual {v1, v6}, Lc5/g;->d(I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v7

    .line 944
    cmp-long v1, v7, v17

    .line 945
    .line 946
    if-nez v1, :cond_2a

    .line 947
    .line 948
    invoke-virtual {v0, v6}, Lc5/g;->d(I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v0

    .line 952
    sub-long v5, v3, v0

    .line 953
    .line 954
    const-wide/32 v7, 0xf4240

    .line 955
    .line 956
    .line 957
    iget-wide v9, v2, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 958
    .line 959
    invoke-static/range {v5 .. v10}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 960
    .line 961
    .line 962
    move-result-wide v0

    .line 963
    :goto_20
    move-wide/from16 v30, v0

    .line 964
    .line 965
    goto :goto_22

    .line 966
    :cond_2a
    move-wide/from16 v13, v17

    .line 967
    .line 968
    const/4 v6, 0x0

    .line 969
    :goto_21
    iget-object v1, v2, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 970
    .line 971
    invoke-virtual {v1}, Lc5/g;->g()I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-ge v6, v1, :cond_2c

    .line 976
    .line 977
    invoke-virtual {v0, v6}, Lc5/g;->d(I)J

    .line 978
    .line 979
    .line 980
    move-result-wide v3

    .line 981
    cmp-long v1, v3, v11

    .line 982
    .line 983
    if-eqz v1, :cond_2b

    .line 984
    .line 985
    iget-object v1, v2, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 986
    .line 987
    invoke-virtual {v1, v6}, Lc5/g;->d(I)J

    .line 988
    .line 989
    .line 990
    move-result-wide v3

    .line 991
    add-long/2addr v13, v3

    .line 992
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 993
    .line 994
    goto :goto_21

    .line 995
    :cond_2c
    const-wide/32 v15, 0xf4240

    .line 996
    .line 997
    .line 998
    iget-wide v0, v2, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 999
    .line 1000
    move-wide/from16 v17, v0

    .line 1001
    .line 1002
    invoke-static/range {v13 .. v18}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v0

    .line 1006
    goto :goto_20

    .line 1007
    :goto_22
    new-instance v21, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1008
    .line 1009
    move-object/from16 v22, v2

    .line 1010
    .line 1011
    invoke-direct/range {v21 .. v32}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 1012
    .line 1013
    .line 1014
    return-object v21

    .line 1015
    :cond_2d
    move-object v13, v2

    .line 1016
    move-object/from16 v2, v26

    .line 1017
    .line 1018
    invoke-virtual {v0}, Lc5/g;->g()I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    const/4 v5, 0x1

    .line 1023
    if-ne v0, v5, :cond_2f

    .line 1024
    .line 1025
    iget v0, v13, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 1026
    .line 1027
    if-ne v0, v5, :cond_2f

    .line 1028
    .line 1029
    array-length v0, v2

    .line 1030
    const/4 v5, 0x2

    .line 1031
    if-lt v0, v5, :cond_2f

    .line 1032
    .line 1033
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lc5/g;

    .line 1034
    .line 1035
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lc5/g;

    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    invoke-virtual {v0, v5}, Lc5/g;->d(I)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v6

    .line 1046
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1047
    .line 1048
    invoke-virtual {v0, v5}, Lc5/g;->d(I)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v33

    .line 1052
    move-wide/from16 v21, v6

    .line 1053
    .line 1054
    iget-wide v5, v13, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1055
    .line 1056
    iget-wide v7, v13, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 1057
    .line 1058
    move-wide/from16 v35, v5

    .line 1059
    .line 1060
    move-wide/from16 v37, v7

    .line 1061
    .line 1062
    invoke-static/range {v33 .. v38}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v5

    .line 1066
    add-long v7, v21, v5

    .line 1067
    .line 1068
    move-wide/from16 v5, v21

    .line 1069
    .line 1070
    const/16 v20, 0x0

    .line 1071
    .line 1072
    invoke-static/range {v2 .. v8}, Landroidx/media3/extractor/mp4/BoxParser;->canApplyEditWithGaplessInfo([JJJJ)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_2f

    .line 1077
    .line 1078
    sub-long v7, v3, v7

    .line 1079
    .line 1080
    move-wide/from16 v21, v11

    .line 1081
    .line 1082
    move-wide/from16 v11, v17

    .line 1083
    .line 1084
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v33

    .line 1088
    aget-wide v7, v2, v20

    .line 1089
    .line 1090
    sub-long v35, v5, v7

    .line 1091
    .line 1092
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 1093
    .line 1094
    iget v0, v0, Landroidx/media3/common/Format;->sampleRate:I

    .line 1095
    .line 1096
    int-to-long v5, v0

    .line 1097
    iget-wide v7, v13, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1098
    .line 1099
    move-wide/from16 v37, v5

    .line 1100
    .line 1101
    move-wide/from16 v39, v7

    .line 1102
    .line 1103
    invoke-static/range {v35 .. v40}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v5

    .line 1107
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 1108
    .line 1109
    iget v0, v0, Landroidx/media3/common/Format;->sampleRate:I

    .line 1110
    .line 1111
    int-to-long v7, v0

    .line 1112
    iget-wide v11, v13, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1113
    .line 1114
    move-wide/from16 v35, v7

    .line 1115
    .line 1116
    move-wide/from16 v37, v11

    .line 1117
    .line 1118
    invoke-static/range {v33 .. v38}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v7

    .line 1122
    const-wide/16 v17, 0x0

    .line 1123
    .line 1124
    cmp-long v0, v5, v17

    .line 1125
    .line 1126
    if-nez v0, :cond_2e

    .line 1127
    .line 1128
    cmp-long v0, v7, v17

    .line 1129
    .line 1130
    if-eqz v0, :cond_30

    .line 1131
    .line 1132
    :cond_2e
    cmp-long v0, v5, v14

    .line 1133
    .line 1134
    if-gtz v0, :cond_30

    .line 1135
    .line 1136
    cmp-long v0, v7, v14

    .line 1137
    .line 1138
    if-gtz v0, :cond_30

    .line 1139
    .line 1140
    long-to-int v0, v5

    .line 1141
    move-object/from16 v1, p2

    .line 1142
    .line 1143
    iput v0, v1, Landroidx/media3/extractor/GaplessInfoHolder;->encoderDelay:I

    .line 1144
    .line 1145
    long-to-int v0, v7

    .line 1146
    iput v0, v1, Landroidx/media3/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 1147
    .line 1148
    iget-wide v0, v13, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1149
    .line 1150
    invoke-static {v2, v9, v10, v0, v1}, Landroidx/media3/common/util/Util;->scaleLargeTimestampsInPlace([JJJ)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1154
    .line 1155
    const/4 v6, 0x0

    .line 1156
    invoke-virtual {v0, v6}, Lc5/g;->d(I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v7

    .line 1160
    const-wide/32 v9, 0xf4240

    .line 1161
    .line 1162
    .line 1163
    iget-wide v11, v13, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 1164
    .line 1165
    invoke-static/range {v7 .. v12}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v30

    .line 1169
    new-instance v21, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1170
    .line 1171
    move-object/from16 v26, v2

    .line 1172
    .line 1173
    move-object/from16 v22, v13

    .line 1174
    .line 1175
    invoke-direct/range {v21 .. v32}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 1176
    .line 1177
    .line 1178
    return-object v21

    .line 1179
    :cond_2f
    move-wide/from16 v21, v11

    .line 1180
    .line 1181
    :cond_30
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lc5/g;->g()I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    const/4 v5, 0x1

    .line 1188
    if-ne v0, v5, :cond_32

    .line 1189
    .line 1190
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1191
    .line 1192
    const/4 v6, 0x0

    .line 1193
    invoke-virtual {v0, v6}, Lc5/g;->d(I)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v7

    .line 1197
    const-wide/16 v17, 0x0

    .line 1198
    .line 1199
    cmp-long v0, v7, v17

    .line 1200
    .line 1201
    if-nez v0, :cond_32

    .line 1202
    .line 1203
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lc5/g;

    .line 1204
    .line 1205
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    check-cast v0, Lc5/g;

    .line 1210
    .line 1211
    invoke-virtual {v0, v6}, Lc5/g;->d(I)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v0

    .line 1215
    const/4 v6, 0x0

    .line 1216
    :goto_23
    array-length v5, v2

    .line 1217
    if-ge v6, v5, :cond_31

    .line 1218
    .line 1219
    aget-wide v7, v2, v6

    .line 1220
    .line 1221
    sub-long v14, v7, v0

    .line 1222
    .line 1223
    const-wide/32 v16, 0xf4240

    .line 1224
    .line 1225
    .line 1226
    iget-wide v7, v13, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1227
    .line 1228
    move-wide/from16 v18, v7

    .line 1229
    .line 1230
    invoke-static/range {v14 .. v19}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v7

    .line 1234
    aput-wide v7, v2, v6

    .line 1235
    .line 1236
    add-int/lit8 v6, v6, 0x1

    .line 1237
    .line 1238
    goto :goto_23

    .line 1239
    :cond_31
    sub-long v7, v3, v0

    .line 1240
    .line 1241
    const-wide/32 v9, 0xf4240

    .line 1242
    .line 1243
    .line 1244
    iget-wide v11, v13, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1245
    .line 1246
    invoke-static/range {v7 .. v12}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v30

    .line 1250
    new-instance v21, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1251
    .line 1252
    move-object/from16 v26, v2

    .line 1253
    .line 1254
    move-object/from16 v22, v13

    .line 1255
    .line 1256
    invoke-direct/range {v21 .. v32}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 1257
    .line 1258
    .line 1259
    return-object v21

    .line 1260
    :cond_32
    move-object/from16 v3, v23

    .line 1261
    .line 1262
    move-object/from16 v4, v24

    .line 1263
    .line 1264
    move-object/from16 v7, v27

    .line 1265
    .line 1266
    move/from16 v0, v32

    .line 1267
    .line 1268
    iget v5, v13, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 1269
    .line 1270
    const/4 v6, 0x1

    .line 1271
    if-ne v5, v6, :cond_33

    .line 1272
    .line 1273
    const/4 v5, 0x1

    .line 1274
    goto :goto_24

    .line 1275
    :cond_33
    const/4 v5, 0x0

    .line 1276
    :goto_24
    iget-object v6, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1277
    .line 1278
    invoke-virtual {v6}, Lc5/g;->g()I

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    new-array v6, v6, [I

    .line 1283
    .line 1284
    iget-object v8, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1285
    .line 1286
    invoke-virtual {v8}, Lc5/g;->g()I

    .line 1287
    .line 1288
    .line 1289
    move-result v8

    .line 1290
    new-array v8, v8, [I

    .line 1291
    .line 1292
    iget-object v9, v13, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lc5/g;

    .line 1293
    .line 1294
    invoke-static {v9}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v9

    .line 1298
    check-cast v9, Lc5/g;

    .line 1299
    .line 1300
    const/4 v10, 0x0

    .line 1301
    const/4 v11, 0x0

    .line 1302
    const/4 v12, 0x0

    .line 1303
    const/4 v14, 0x0

    .line 1304
    :goto_25
    iget-object v15, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1305
    .line 1306
    invoke-virtual {v15}, Lc5/g;->g()I

    .line 1307
    .line 1308
    .line 1309
    move-result v15

    .line 1310
    if-ge v10, v15, :cond_3c

    .line 1311
    .line 1312
    move-object v15, v6

    .line 1313
    move-object/from16 v27, v7

    .line 1314
    .line 1315
    invoke-virtual {v9, v10}, Lc5/g;->d(I)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v6

    .line 1319
    cmp-long v16, v6, v21

    .line 1320
    .line 1321
    move-object/from16 p1, v1

    .line 1322
    .line 1323
    if-eqz v16, :cond_3b

    .line 1324
    .line 1325
    iget-object v1, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1326
    .line 1327
    invoke-virtual {v1, v10}, Lc5/g;->d(I)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v30

    .line 1331
    move-object v1, v8

    .line 1332
    move-object/from16 p2, v9

    .line 1333
    .line 1334
    iget-wide v8, v13, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1335
    .line 1336
    move-wide/from16 v32, v8

    .line 1337
    .line 1338
    iget-wide v8, v13, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 1339
    .line 1340
    move-wide/from16 v34, v8

    .line 1341
    .line 1342
    invoke-static/range {v30 .. v35}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v8

    .line 1346
    add-long/2addr v8, v6

    .line 1347
    move-object/from16 p3, v1

    .line 1348
    .line 1349
    const/4 v1, 0x1

    .line 1350
    invoke-static {v2, v6, v7, v1, v1}, Landroidx/media3/common/util/Util;->binarySearchFloor([JJZZ)I

    .line 1351
    .line 1352
    .line 1353
    move-result v6

    .line 1354
    aput v6, v15, v10

    .line 1355
    .line 1356
    const/4 v6, 0x0

    .line 1357
    invoke-static {v2, v8, v9, v5, v6}, Landroidx/media3/common/util/Util;->binarySearchCeil([JJZZ)I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    add-int/lit8 v6, v1, -0x1

    .line 1362
    .line 1363
    move/from16 v16, v5

    .line 1364
    .line 1365
    move v7, v6

    .line 1366
    const/4 v6, 0x0

    .line 1367
    :goto_26
    array-length v5, v2

    .line 1368
    if-ge v1, v5, :cond_36

    .line 1369
    .line 1370
    aget-wide v23, v2, v1

    .line 1371
    .line 1372
    cmp-long v5, v23, v8

    .line 1373
    .line 1374
    if-gez v5, :cond_34

    .line 1375
    .line 1376
    move v7, v1

    .line 1377
    goto :goto_27

    .line 1378
    :cond_34
    add-int/lit8 v6, v6, 0x1

    .line 1379
    .line 1380
    iget-object v5, v13, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 1381
    .line 1382
    iget v5, v5, Landroidx/media3/common/Format;->maxNumReorderSamples:I

    .line 1383
    .line 1384
    if-le v6, v5, :cond_35

    .line 1385
    .line 1386
    goto :goto_28

    .line 1387
    :cond_35
    :goto_27
    add-int/lit8 v1, v1, 0x1

    .line 1388
    .line 1389
    goto :goto_26

    .line 1390
    :cond_36
    :goto_28
    add-int/lit8 v7, v7, 0x1

    .line 1391
    .line 1392
    aput v7, p3, v10

    .line 1393
    .line 1394
    aget v1, v15, v10

    .line 1395
    .line 1396
    :goto_29
    aget v5, v15, v10

    .line 1397
    .line 1398
    if-lez v5, :cond_37

    .line 1399
    .line 1400
    aget v6, v27, v5

    .line 1401
    .line 1402
    const/4 v7, 0x1

    .line 1403
    and-int/2addr v6, v7

    .line 1404
    if-nez v6, :cond_38

    .line 1405
    .line 1406
    add-int/lit8 v5, v5, -0x1

    .line 1407
    .line 1408
    aput v5, v15, v10

    .line 1409
    .line 1410
    goto :goto_29

    .line 1411
    :cond_37
    const/4 v7, 0x1

    .line 1412
    :cond_38
    const/16 v20, 0x0

    .line 1413
    .line 1414
    if-nez v5, :cond_39

    .line 1415
    .line 1416
    aget v5, v27, v20

    .line 1417
    .line 1418
    and-int/2addr v5, v7

    .line 1419
    if-nez v5, :cond_39

    .line 1420
    .line 1421
    aput v1, v15, v10

    .line 1422
    .line 1423
    :goto_2a
    aget v1, v15, v10

    .line 1424
    .line 1425
    aget v5, p3, v10

    .line 1426
    .line 1427
    if-ge v1, v5, :cond_39

    .line 1428
    .line 1429
    aget v5, v27, v1

    .line 1430
    .line 1431
    and-int/2addr v5, v7

    .line 1432
    if-nez v5, :cond_39

    .line 1433
    .line 1434
    add-int/lit8 v1, v1, 0x1

    .line 1435
    .line 1436
    aput v1, v15, v10

    .line 1437
    .line 1438
    const/4 v7, 0x1

    .line 1439
    goto :goto_2a

    .line 1440
    :cond_39
    aget v1, p3, v10

    .line 1441
    .line 1442
    aget v5, v15, v10

    .line 1443
    .line 1444
    sub-int v6, v1, v5

    .line 1445
    .line 1446
    add-int/2addr v12, v6

    .line 1447
    if-eq v14, v5, :cond_3a

    .line 1448
    .line 1449
    const/4 v5, 0x1

    .line 1450
    goto :goto_2b

    .line 1451
    :cond_3a
    move/from16 v5, v20

    .line 1452
    .line 1453
    :goto_2b
    or-int/2addr v5, v11

    .line 1454
    move v14, v1

    .line 1455
    move v11, v5

    .line 1456
    goto :goto_2c

    .line 1457
    :cond_3b
    move/from16 v16, v5

    .line 1458
    .line 1459
    move-object/from16 p3, v8

    .line 1460
    .line 1461
    move-object/from16 p2, v9

    .line 1462
    .line 1463
    const/16 v20, 0x0

    .line 1464
    .line 1465
    :goto_2c
    add-int/lit8 v10, v10, 0x1

    .line 1466
    .line 1467
    move-object/from16 v1, p1

    .line 1468
    .line 1469
    move-object/from16 v9, p2

    .line 1470
    .line 1471
    move-object/from16 v8, p3

    .line 1472
    .line 1473
    move-object v6, v15

    .line 1474
    move/from16 v5, v16

    .line 1475
    .line 1476
    move-object/from16 v7, v27

    .line 1477
    .line 1478
    goto/16 :goto_25

    .line 1479
    .line 1480
    :cond_3c
    move-object/from16 p1, v1

    .line 1481
    .line 1482
    move-object v15, v6

    .line 1483
    move-object/from16 v27, v7

    .line 1484
    .line 1485
    move-object/from16 p3, v8

    .line 1486
    .line 1487
    const/16 v20, 0x0

    .line 1488
    .line 1489
    if-eq v12, v0, :cond_3d

    .line 1490
    .line 1491
    const/4 v0, 0x1

    .line 1492
    goto :goto_2d

    .line 1493
    :cond_3d
    move/from16 v0, v20

    .line 1494
    .line 1495
    :goto_2d
    or-int/2addr v0, v11

    .line 1496
    if-eqz v0, :cond_3e

    .line 1497
    .line 1498
    new-array v1, v12, [J

    .line 1499
    .line 1500
    goto :goto_2e

    .line 1501
    :cond_3e
    move-object v1, v3

    .line 1502
    :goto_2e
    if-eqz v0, :cond_3f

    .line 1503
    .line 1504
    new-array v5, v12, [I

    .line 1505
    .line 1506
    goto :goto_2f

    .line 1507
    :cond_3f
    move-object v5, v4

    .line 1508
    :goto_2f
    if-eqz v0, :cond_40

    .line 1509
    .line 1510
    move/from16 v6, v20

    .line 1511
    .line 1512
    goto :goto_30

    .line 1513
    :cond_40
    move/from16 v6, v25

    .line 1514
    .line 1515
    :goto_30
    if-eqz v0, :cond_41

    .line 1516
    .line 1517
    new-array v7, v12, [I

    .line 1518
    .line 1519
    goto :goto_31

    .line 1520
    :cond_41
    move-object/from16 v7, v27

    .line 1521
    .line 1522
    :goto_31
    if-eqz v0, :cond_42

    .line 1523
    .line 1524
    new-instance v8, Ljava/util/ArrayList;

    .line 1525
    .line 1526
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_32

    .line 1530
    :cond_42
    move-object/from16 v8, p1

    .line 1531
    .line 1532
    :goto_32
    new-array v9, v12, [J

    .line 1533
    .line 1534
    move/from16 v25, v6

    .line 1535
    .line 1536
    move/from16 v6, v20

    .line 1537
    .line 1538
    move v10, v6

    .line 1539
    const-wide/16 v30, 0x0

    .line 1540
    .line 1541
    :goto_33
    iget-object v11, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1542
    .line 1543
    invoke-virtual {v11}, Lc5/g;->g()I

    .line 1544
    .line 1545
    .line 1546
    move-result v11

    .line 1547
    if-ge v6, v11, :cond_48

    .line 1548
    .line 1549
    iget-object v11, v13, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lc5/g;

    .line 1550
    .line 1551
    invoke-virtual {v11, v6}, Lc5/g;->d(I)J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v11

    .line 1555
    aget v14, v15, v6

    .line 1556
    .line 1557
    move/from16 p1, v0

    .line 1558
    .line 1559
    aget v0, p3, v6

    .line 1560
    .line 1561
    move-object/from16 v26, v2

    .line 1562
    .line 1563
    if-eqz p1, :cond_43

    .line 1564
    .line 1565
    sub-int v2, v0, v14

    .line 1566
    .line 1567
    invoke-static {v3, v14, v1, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v4, v14, v5, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v23, v3

    .line 1574
    .line 1575
    move-object/from16 v3, v27

    .line 1576
    .line 1577
    invoke-static {v3, v14, v7, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_34

    .line 1581
    :cond_43
    move-object/from16 v23, v3

    .line 1582
    .line 1583
    move-object/from16 v3, v27

    .line 1584
    .line 1585
    :goto_34
    move/from16 v2, v25

    .line 1586
    .line 1587
    :goto_35
    if-ge v14, v0, :cond_47

    .line 1588
    .line 1589
    const-wide/32 v32, 0xf4240

    .line 1590
    .line 1591
    .line 1592
    move-object/from16 v27, v3

    .line 1593
    .line 1594
    move-object/from16 v24, v4

    .line 1595
    .line 1596
    iget-wide v3, v13, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 1597
    .line 1598
    move-wide/from16 v34, v3

    .line 1599
    .line 1600
    invoke-static/range {v30 .. v35}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v3

    .line 1604
    aget-wide v21, v26, v14

    .line 1605
    .line 1606
    sub-long v32, v21, v11

    .line 1607
    .line 1608
    const-wide/32 v34, 0xf4240

    .line 1609
    .line 1610
    .line 1611
    move-wide/from16 v21, v3

    .line 1612
    .line 1613
    iget-wide v3, v13, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1614
    .line 1615
    move-wide/from16 v36, v3

    .line 1616
    .line 1617
    invoke-static/range {v32 .. v37}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v3

    .line 1621
    const-wide/16 v17, 0x0

    .line 1622
    .line 1623
    cmp-long v16, v3, v17

    .line 1624
    .line 1625
    if-gez v16, :cond_44

    .line 1626
    .line 1627
    const/16 v20, 0x1

    .line 1628
    .line 1629
    :cond_44
    add-long v3, v21, v3

    .line 1630
    .line 1631
    aput-wide v3, v9, v10

    .line 1632
    .line 1633
    if-eqz p1, :cond_45

    .line 1634
    .line 1635
    aget v3, v5, v10

    .line 1636
    .line 1637
    if-le v3, v2, :cond_45

    .line 1638
    .line 1639
    aget v2, v24, v14

    .line 1640
    .line 1641
    :cond_45
    if-eqz p1, :cond_46

    .line 1642
    .line 1643
    if-nez v29, :cond_46

    .line 1644
    .line 1645
    aget v3, v7, v10

    .line 1646
    .line 1647
    const/4 v4, 0x1

    .line 1648
    and-int/2addr v3, v4

    .line 1649
    if-eqz v3, :cond_46

    .line 1650
    .line 1651
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    :cond_46
    add-int/lit8 v10, v10, 0x1

    .line 1659
    .line 1660
    add-int/lit8 v14, v14, 0x1

    .line 1661
    .line 1662
    move-object/from16 v4, v24

    .line 1663
    .line 1664
    move-object/from16 v3, v27

    .line 1665
    .line 1666
    goto :goto_35

    .line 1667
    :cond_47
    move-object/from16 v27, v3

    .line 1668
    .line 1669
    move-object/from16 v24, v4

    .line 1670
    .line 1671
    const-wide/16 v17, 0x0

    .line 1672
    .line 1673
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 1674
    .line 1675
    invoke-virtual {v0, v6}, Lc5/g;->d(I)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v3

    .line 1679
    add-long v30, v30, v3

    .line 1680
    .line 1681
    add-int/lit8 v6, v6, 0x1

    .line 1682
    .line 1683
    move/from16 v0, p1

    .line 1684
    .line 1685
    move/from16 v25, v2

    .line 1686
    .line 1687
    move-object/from16 v3, v23

    .line 1688
    .line 1689
    move-object/from16 v4, v24

    .line 1690
    .line 1691
    move-object/from16 v2, v26

    .line 1692
    .line 1693
    goto/16 :goto_33

    .line 1694
    .line 1695
    :cond_48
    const-wide/32 v32, 0xf4240

    .line 1696
    .line 1697
    .line 1698
    iget-wide v2, v13, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 1699
    .line 1700
    move-wide/from16 v34, v2

    .line 1701
    .line 1702
    invoke-static/range {v30 .. v35}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v30

    .line 1706
    if-eqz v20, :cond_49

    .line 1707
    .line 1708
    iget-object v0, v13, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 1709
    .line 1710
    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    const/4 v4, 0x1

    .line 1715
    invoke-virtual {v0, v4}, Landroidx/media3/common/Format$Builder;->setHasPrerollSamples(Z)Landroidx/media3/common/Format$Builder;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-virtual {v0}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    invoke-virtual {v13}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    invoke-virtual {v2, v0}, Landroidx/media3/extractor/mp4/Track$Builder;->setFormat(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-virtual {v0}, Landroidx/media3/extractor/mp4/Track$Builder;->build()Landroidx/media3/extractor/mp4/Track;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    move-object/from16 v22, v0

    .line 1736
    .line 1737
    goto :goto_36

    .line 1738
    :cond_49
    move-object/from16 v22, v13

    .line 1739
    .line 1740
    :goto_36
    new-instance v21, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1741
    .line 1742
    invoke-static {v8}, Lc5/h;->o(Ljava/util/Collection;)[I

    .line 1743
    .line 1744
    .line 1745
    move-result-object v28

    .line 1746
    array-length v0, v1

    .line 1747
    move/from16 v32, v0

    .line 1748
    .line 1749
    move-object/from16 v23, v1

    .line 1750
    .line 1751
    move-object/from16 v24, v5

    .line 1752
    .line 1753
    move-object/from16 v27, v7

    .line 1754
    .line 1755
    move-object/from16 v26, v9

    .line 1756
    .line 1757
    invoke-direct/range {v21 .. v32}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    .line 1758
    .line 1759
    .line 1760
    return-object v21

    .line 1761
    :cond_4a
    const-string v0, "Track has no sample table size information"

    .line 1762
    .line 1763
    const/4 v1, 0x0

    .line 1764
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    throw v0
.end method

.method private static parseStereoViewBox(Landroidx/media3/common/util/ParsableByteArray;II)Landroidx/media3/extractor/mp4/BoxParser$EyesData;
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    sub-int v1, v0, p1

    .line 11
    .line 12
    if-ge v1, p2, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v4, v2

    .line 28
    :goto_1
    const-string v5, "childAtomSize must be positive"

    .line 29
    .line 30
    invoke-static {v4, v5}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const v5, 0x73747269

    .line 38
    .line 39
    .line 40
    if-ne v4, v5, :cond_4

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    new-instance p1, Landroidx/media3/extractor/mp4/BoxParser$EyesData;

    .line 51
    .line 52
    new-instance p2, Landroidx/media3/extractor/mp4/BoxParser$StriData;

    .line 53
    .line 54
    and-int/lit8 v0, p0, 0x1

    .line 55
    .line 56
    if-ne v0, v3, :cond_1

    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v0, v2

    .line 61
    :goto_2
    and-int/lit8 v1, p0, 0x2

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    if-ne v1, v4, :cond_2

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move v1, v2

    .line 69
    :goto_3
    const/16 v4, 0x8

    .line 70
    .line 71
    and-int/2addr p0, v4

    .line 72
    if-ne p0, v4, :cond_3

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_3
    invoke-direct {p2, v0, v1, v2}, Landroidx/media3/extractor/mp4/BoxParser$StriData;-><init>(ZZZ)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p2}, Landroidx/media3/extractor/mp4/BoxParser$EyesData;-><init>(Landroidx/media3/extractor/mp4/BoxParser$StriData;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    add-int/2addr v0, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method private static parseStsd(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Landroidx/media3/extractor/mp4/BoxParser$StsdData;
    .locals 12

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v7, Landroidx/media3/extractor/mp4/BoxParser$StsdData;

    .line 11
    .line 12
    invoke-direct {v7, v0}, Landroidx/media3/extractor/mp4/BoxParser$StsdData;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    move v9, v11

    .line 17
    :goto_0
    if-ge v9, v0, :cond_a

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v1, v11

    .line 32
    :goto_1
    const-string v2, "childAtomSize must be positive"

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v1, 0x61766331

    .line 42
    .line 43
    .line 44
    if-eq v2, v1, :cond_1

    .line 45
    .line 46
    const v1, 0x61766333

    .line 47
    .line 48
    .line 49
    if-eq v2, v1, :cond_1

    .line 50
    .line 51
    const v1, 0x656e6376

    .line 52
    .line 53
    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    const v1, 0x6d317620

    .line 57
    .line 58
    .line 59
    if-eq v2, v1, :cond_1

    .line 60
    .line 61
    const v1, 0x6d703476

    .line 62
    .line 63
    .line 64
    if-eq v2, v1, :cond_1

    .line 65
    .line 66
    const v1, 0x68766331

    .line 67
    .line 68
    .line 69
    if-eq v2, v1, :cond_1

    .line 70
    .line 71
    const v1, 0x68657631

    .line 72
    .line 73
    .line 74
    if-eq v2, v1, :cond_1

    .line 75
    .line 76
    const v1, 0x76766331

    .line 77
    .line 78
    .line 79
    if-eq v2, v1, :cond_1

    .line 80
    .line 81
    const v1, 0x76766931

    .line 82
    .line 83
    .line 84
    if-eq v2, v1, :cond_1

    .line 85
    .line 86
    const v1, 0x73323633

    .line 87
    .line 88
    .line 89
    if-eq v2, v1, :cond_1

    .line 90
    .line 91
    const v1, 0x48323633

    .line 92
    .line 93
    .line 94
    if-eq v2, v1, :cond_1

    .line 95
    .line 96
    const v1, 0x68323633

    .line 97
    .line 98
    .line 99
    if-eq v2, v1, :cond_1

    .line 100
    .line 101
    const v1, 0x76703038

    .line 102
    .line 103
    .line 104
    if-eq v2, v1, :cond_1

    .line 105
    .line 106
    const v1, 0x76703039

    .line 107
    .line 108
    .line 109
    if-eq v2, v1, :cond_1

    .line 110
    .line 111
    const v1, 0x61763031

    .line 112
    .line 113
    .line 114
    if-eq v2, v1, :cond_1

    .line 115
    .line 116
    const v1, 0x64766176

    .line 117
    .line 118
    .line 119
    if-eq v2, v1, :cond_1

    .line 120
    .line 121
    const v1, 0x64766131

    .line 122
    .line 123
    .line 124
    if-eq v2, v1, :cond_1

    .line 125
    .line 126
    const v1, 0x64766865

    .line 127
    .line 128
    .line 129
    if-eq v2, v1, :cond_1

    .line 130
    .line 131
    const v1, 0x64766831

    .line 132
    .line 133
    .line 134
    if-eq v2, v1, :cond_1

    .line 135
    .line 136
    const v1, 0x61707631

    .line 137
    .line 138
    .line 139
    if-eq v2, v1, :cond_1

    .line 140
    .line 141
    const v1, 0x64617631

    .line 142
    .line 143
    .line 144
    if-ne v2, v1, :cond_2

    .line 145
    .line 146
    :cond_1
    move-object v1, p0

    .line 147
    move-object v5, p1

    .line 148
    move-object v6, p2

    .line 149
    move-object v8, v7

    .line 150
    move-object v7, p3

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_2
    const v1, 0x6d703461

    .line 154
    .line 155
    .line 156
    if-eq v2, v1, :cond_8

    .line 157
    .line 158
    const v1, 0x656e6361

    .line 159
    .line 160
    .line 161
    if-eq v2, v1, :cond_8

    .line 162
    .line 163
    const v1, 0x61632d33

    .line 164
    .line 165
    .line 166
    if-eq v2, v1, :cond_8

    .line 167
    .line 168
    const v1, 0x65632d33

    .line 169
    .line 170
    .line 171
    if-eq v2, v1, :cond_8

    .line 172
    .line 173
    const v1, 0x61632d34

    .line 174
    .line 175
    .line 176
    if-eq v2, v1, :cond_8

    .line 177
    .line 178
    const v1, 0x6d6c7061

    .line 179
    .line 180
    .line 181
    if-eq v2, v1, :cond_8

    .line 182
    .line 183
    const v1, 0x64747363

    .line 184
    .line 185
    .line 186
    if-eq v2, v1, :cond_8

    .line 187
    .line 188
    const v1, 0x64747365

    .line 189
    .line 190
    .line 191
    if-eq v2, v1, :cond_8

    .line 192
    .line 193
    const v1, 0x64747368

    .line 194
    .line 195
    .line 196
    if-eq v2, v1, :cond_8

    .line 197
    .line 198
    const v1, 0x6474736c

    .line 199
    .line 200
    .line 201
    if-eq v2, v1, :cond_8

    .line 202
    .line 203
    const v1, 0x64747378

    .line 204
    .line 205
    .line 206
    if-eq v2, v1, :cond_8

    .line 207
    .line 208
    const v1, 0x73616d72

    .line 209
    .line 210
    .line 211
    if-eq v2, v1, :cond_8

    .line 212
    .line 213
    const v1, 0x73617762

    .line 214
    .line 215
    .line 216
    if-eq v2, v1, :cond_8

    .line 217
    .line 218
    const v1, 0x6c70636d

    .line 219
    .line 220
    .line 221
    if-eq v2, v1, :cond_8

    .line 222
    .line 223
    const v1, 0x736f7774

    .line 224
    .line 225
    .line 226
    if-eq v2, v1, :cond_8

    .line 227
    .line 228
    const v1, 0x74776f73

    .line 229
    .line 230
    .line 231
    if-eq v2, v1, :cond_8

    .line 232
    .line 233
    const v1, 0x2e6d7032

    .line 234
    .line 235
    .line 236
    if-eq v2, v1, :cond_8

    .line 237
    .line 238
    const v1, 0x2e6d7033

    .line 239
    .line 240
    .line 241
    if-eq v2, v1, :cond_8

    .line 242
    .line 243
    const v1, 0x6d686131

    .line 244
    .line 245
    .line 246
    if-eq v2, v1, :cond_8

    .line 247
    .line 248
    const v1, 0x6d686d31

    .line 249
    .line 250
    .line 251
    if-eq v2, v1, :cond_8

    .line 252
    .line 253
    const v1, 0x616c6163

    .line 254
    .line 255
    .line 256
    if-eq v2, v1, :cond_8

    .line 257
    .line 258
    const v1, 0x616c6177

    .line 259
    .line 260
    .line 261
    if-eq v2, v1, :cond_8

    .line 262
    .line 263
    const v1, 0x756c6177

    .line 264
    .line 265
    .line 266
    if-eq v2, v1, :cond_8

    .line 267
    .line 268
    const v1, 0x4f707573

    .line 269
    .line 270
    .line 271
    if-eq v2, v1, :cond_8

    .line 272
    .line 273
    const v1, 0x664c6143

    .line 274
    .line 275
    .line 276
    if-eq v2, v1, :cond_8

    .line 277
    .line 278
    const v1, 0x69616d66

    .line 279
    .line 280
    .line 281
    if-eq v2, v1, :cond_8

    .line 282
    .line 283
    const v1, 0x6970636d

    .line 284
    .line 285
    .line 286
    if-eq v2, v1, :cond_8

    .line 287
    .line 288
    const v1, 0x6670636d

    .line 289
    .line 290
    .line 291
    if-ne v2, v1, :cond_3

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_3
    const v1, 0x54544d4c

    .line 295
    .line 296
    .line 297
    if-eq v2, v1, :cond_4

    .line 298
    .line 299
    const v1, 0x74783367

    .line 300
    .line 301
    .line 302
    if-eq v2, v1, :cond_4

    .line 303
    .line 304
    const v1, 0x77767474

    .line 305
    .line 306
    .line 307
    if-eq v2, v1, :cond_4

    .line 308
    .line 309
    const v1, 0x73747070

    .line 310
    .line 311
    .line 312
    if-eq v2, v1, :cond_4

    .line 313
    .line 314
    const v1, 0x63363038

    .line 315
    .line 316
    .line 317
    if-eq v2, v1, :cond_4

    .line 318
    .line 319
    const v1, 0x6d703473

    .line 320
    .line 321
    .line 322
    if-eq v2, v1, :cond_4

    .line 323
    .line 324
    const v1, 0x74657874

    .line 325
    .line 326
    .line 327
    if-ne v2, v1, :cond_5

    .line 328
    .line 329
    :cond_4
    move-object v1, p0

    .line 330
    move-object v5, p1

    .line 331
    move-object v6, p2

    .line 332
    goto :goto_3

    .line 333
    :cond_5
    const v1, 0x6d657474

    .line 334
    .line 335
    .line 336
    if-eq v2, v1, :cond_7

    .line 337
    .line 338
    const v1, 0x69743335

    .line 339
    .line 340
    .line 341
    if-ne v2, v1, :cond_6

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_6
    const v1, 0x63616d6d

    .line 345
    .line 346
    .line 347
    if-ne v2, v1, :cond_9

    .line 348
    .line 349
    new-instance v1, Landroidx/media3/common/Format$Builder;

    .line 350
    .line 351
    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$500(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setId(I)Landroidx/media3/common/Format$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v2, "application/x-camera-motion"

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iput-object v1, v7, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_7
    :goto_2
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$500(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static {p0, v2, v3, v1, v7}, Landroidx/media3/extractor/mp4/BoxParser;->parseMetaDataSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIILandroidx/media3/extractor/mp4/BoxParser$StsdData;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :goto_3
    invoke-static/range {v1 .. v7}, Landroidx/media3/extractor/mp4/BoxParser;->parseTextSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIILandroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/extractor/mp4/BoxParser$StsdData;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_8
    :goto_4
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$500(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    move-object v1, p0

    .line 392
    move-object v6, p2

    .line 393
    move-object v8, p3

    .line 394
    move v10, v9

    .line 395
    move-object v9, v7

    .line 396
    move/from16 v7, p4

    .line 397
    .line 398
    invoke-static/range {v1 .. v10}, Landroidx/media3/extractor/mp4/BoxParser;->parseAudioSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Landroidx/media3/extractor/mp4/BoxParser$StsdData;I)V

    .line 399
    .line 400
    .line 401
    move-object v7, v9

    .line 402
    move v9, v10

    .line 403
    goto :goto_6

    .line 404
    :goto_5
    invoke-static/range {v1 .. v9}, Landroidx/media3/extractor/mp4/BoxParser;->parseVideoSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIILandroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Landroidx/media3/extractor/mp4/BoxParser$StsdData;I)V

    .line 405
    .line 406
    .line 407
    move-object v7, v8

    .line 408
    :cond_9
    :goto_6
    add-int/2addr v3, v4

    .line 409
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v9, v9, 0x1

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_a
    return-object v7
.end method

.method private static parseTextSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIILandroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/extractor/mp4/BoxParser$StsdData;)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    const p2, 0x54544d4c

    .line 7
    .line 8
    .line 9
    const-string v0, "application/ttml+xml"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide v2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const p2, 0x74783367

    .line 22
    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    add-int/lit8 p3, p3, -0x10

    .line 27
    .line 28
    new-array p1, p3, [B

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "application/x-quicktime-tx3g"

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const p2, 0x77767474

    .line 43
    .line 44
    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    const-string v0, "application/x-mp4-vtt"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const p2, 0x73747070

    .line 51
    .line 52
    .line 53
    if-ne p1, p2, :cond_3

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const p2, 0x63363038

    .line 59
    .line 60
    .line 61
    if-ne p1, p2, :cond_4

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    iput p0, p6, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->requiredSampleTransformation:I

    .line 65
    .line 66
    const-string v0, "application/x-mp4-cea-608"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const p2, 0x6d703473

    .line 70
    .line 71
    .line 72
    if-ne p1, p2, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x4

    .line 79
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const p3, 0x65736473

    .line 87
    .line 88
    .line 89
    if-ne p2, p3, :cond_6

    .line 90
    .line 91
    invoke-static {p0, p1}, Landroidx/media3/extractor/mp4/BoxParser;->parseEsdsFromParent(Landroidx/media3/common/util/ParsableByteArray;I)Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$600(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$600(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    array-length p1, p1

    .line 106
    const/16 p2, 0x40

    .line 107
    .line 108
    if-eq p1, p2, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$600(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p4}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$700(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p4}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$800(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p0, p1, p2}, Landroidx/media3/extractor/mp4/BoxParser;->formatVobsubIdx([BII)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Landroidx/media3/common/util/Util;->getUtf8Bytes(Ljava/lang/String;)[B

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string p0, "application/vobsub"

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    move-object v0, v1

    .line 140
    goto :goto_0

    .line 141
    :cond_7
    const p0, 0x74657874

    .line 142
    .line 143
    .line 144
    if-ne p1, p0, :cond_9

    .line 145
    .line 146
    const-string v0, "text/x-unknown"

    .line 147
    .line 148
    :goto_0
    if-eqz v0, :cond_8

    .line 149
    .line 150
    new-instance p0, Landroidx/media3/common/Format$Builder;

    .line 151
    .line 152
    invoke-direct {p0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {p4}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$500(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Landroidx/media3/common/Format$Builder;->setId(I)Landroidx/media3/common/Format$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, v0}, Landroidx/media3/common/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0, p5}, Landroidx/media3/common/Format$Builder;->setLanguage(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0, v2, v3}, Landroidx/media3/common/Format$Builder;->setSubsampleOffsetUs(J)Landroidx/media3/common/Format$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v1}, Landroidx/media3/common/Format$Builder;->setInitializationData(Ljava/util/List;)Landroidx/media3/common/Format$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iput-object p0, p6, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    .line 184
    .line 185
    :cond_8
    :goto_1
    return-void

    .line 186
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method private static parseTkhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/BoxParser$TkhdData;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v4, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move v1, v4

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    move v8, v7

    .line 43
    :goto_1
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-ge v8, v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getData()[B

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    add-int v14, v5, v8

    .line 57
    .line 58
    aget-byte v13, v13, v14

    .line 59
    .line 60
    const/4 v14, -0x1

    .line 61
    if-eq v13, v14, :cond_4

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    :goto_2
    cmp-long v5, v1, v9

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-wide v11, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 85
    .line 86
    .line 87
    :goto_3
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 90
    .line 91
    .line 92
    move-wide v1, v9

    .line 93
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    const/high16 v13, -0x10000

    .line 120
    .line 121
    const/high16 v14, 0x10000

    .line 122
    .line 123
    if-nez v5, :cond_7

    .line 124
    .line 125
    if-ne v8, v14, :cond_7

    .line 126
    .line 127
    if-eq v4, v13, :cond_6

    .line 128
    .line 129
    if-ne v4, v14, :cond_7

    .line 130
    .line 131
    :cond_6
    if-nez v10, :cond_7

    .line 132
    .line 133
    const/16 v13, 0x5a

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    if-nez v5, :cond_9

    .line 137
    .line 138
    if-ne v8, v13, :cond_9

    .line 139
    .line 140
    if-eq v4, v14, :cond_8

    .line 141
    .line 142
    if-ne v4, v13, :cond_9

    .line 143
    .line 144
    :cond_8
    if-nez v10, :cond_9

    .line 145
    .line 146
    const/16 v13, 0x10e

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    if-eq v5, v13, :cond_a

    .line 150
    .line 151
    if-ne v5, v14, :cond_b

    .line 152
    .line 153
    :cond_a
    if-nez v8, :cond_b

    .line 154
    .line 155
    if-nez v4, :cond_b

    .line 156
    .line 157
    if-ne v10, v13, :cond_b

    .line 158
    .line 159
    const/16 v13, 0xb4

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    move v13, v7

    .line 163
    :goto_4
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 164
    .line 165
    .line 166
    move-wide v14, v11

    .line 167
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    const/4 v3, 0x2

    .line 172
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    move-wide/from16 v16, v1

    .line 180
    .line 181
    int-to-long v1, v5

    .line 182
    int-to-long v10, v10

    .line 183
    mul-long/2addr v1, v10

    .line 184
    int-to-long v10, v8

    .line 185
    int-to-long v3, v4

    .line 186
    mul-long/2addr v10, v3

    .line 187
    sub-long/2addr v1, v10

    .line 188
    cmp-long v1, v1, v16

    .line 189
    .line 190
    if-gez v1, :cond_c

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    :cond_c
    move v11, v7

    .line 194
    new-instance v5, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;

    .line 195
    .line 196
    move v10, v13

    .line 197
    move-wide v7, v14

    .line 198
    move v13, v0

    .line 199
    invoke-direct/range {v5 .. v13}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;-><init>(IJIIZII)V

    .line 200
    .line 201
    .line 202
    return-object v5
.end method

.method public static parseTrak(Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/container/Mp4Box$LeafBox;JLandroidx/media3/common/DrmInitData;ZZ)Landroidx/media3/extractor/mp4/Track;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x6d646961

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 15
    .line 16
    const v2, 0x68646c72    # 4.3148E24f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 28
    .line 29
    iget-object v2, v2, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    invoke-static {v2}, Landroidx/media3/extractor/mp4/BoxParser;->parseHdlr(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Landroidx/media3/extractor/mp4/BoxParser;->getTrackTypeForHdlr(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, -0x1

    .line 41
    if-ne v2, v4, :cond_0

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_0
    const v5, 0x746b6864

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 56
    .line 57
    iget-object v5, v5, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 58
    .line 59
    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser;->parseTkhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/BoxParser$TkhdData;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v8, p2, v6

    .line 69
    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$000(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    move-wide v10, v8

    .line 77
    :goto_0
    move-object/from16 v8, p1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-wide/from16 v10, p2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget-object v8, v8, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 84
    .line 85
    invoke-static {v8}, Landroidx/media3/extractor/mp4/BoxParser;->parseMvhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-wide v14, v8, Landroidx/media3/container/Mp4TimestampData;->timescale:J

    .line 90
    .line 91
    cmp-long v8, v10, v6

    .line 92
    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const-wide/32 v12, 0xf4240

    .line 97
    .line 98
    .line 99
    invoke-static/range {v10 .. v15}, Landroidx/media3/common/util/Util;->scaleLargeTimestamp(JJJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    :goto_2
    const v8, 0x6d696e66

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v8}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v8}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 115
    .line 116
    const v9, 0x7374626c

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 128
    .line 129
    const v9, 0x6d646864

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 141
    .line 142
    iget-object v1, v1, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 143
    .line 144
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->parseMdhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/BoxParser$MdhdData;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v9, 0x73747364

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-nez v8, :cond_3

    .line 156
    .line 157
    const-string v0, "BoxParsers"

    .line 158
    .line 159
    const-string v1, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 160
    .line 161
    invoke-static {v0, v1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_3
    iget-object v8, v8, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 166
    .line 167
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$MdhdData;->access$100(Landroidx/media3/extractor/mp4/BoxParser$MdhdData;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    move-object/from16 v10, p4

    .line 172
    .line 173
    move/from16 v11, p6

    .line 174
    .line 175
    invoke-static {v8, v5, v9, v10, v11}, Landroidx/media3/extractor/mp4/BoxParser;->parseStsd(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Landroidx/media3/extractor/mp4/BoxParser$StsdData;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const v9, 0x74726566

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eqz v9, :cond_4

    .line 187
    .line 188
    const v10, 0x63686170

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v10}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-eqz v9, :cond_4

    .line 196
    .line 197
    iget-object v9, v9, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 198
    .line 199
    const/16 v10, 0x8

    .line 200
    .line 201
    invoke-virtual {v9, v10}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    const/4 v11, 0x4

    .line 209
    if-lt v10, v11, :cond_4

    .line 210
    .line 211
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    :cond_4
    if-nez p5, :cond_5

    .line 216
    .line 217
    const v9, 0x65647473

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-static {v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseEdts(Landroidx/media3/container/Mp4Box$ContainerBox;)Landroid/util/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Lc5/g;

    .line 235
    .line 236
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lc5/g;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    move-object v0, v3

    .line 242
    move-object v9, v0

    .line 243
    :goto_3
    iget-object v10, v8, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    .line 244
    .line 245
    if-nez v10, :cond_6

    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_6
    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$200(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/4 v10, 0x1

    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    new-instance v3, Landroidx/media3/container/Mp4AlternateGroupData;

    .line 256
    .line 257
    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$200(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-direct {v3, v11}, Landroidx/media3/container/Mp4AlternateGroupData;-><init>(I)V

    .line 262
    .line 263
    .line 264
    iget-object v11, v8, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    .line 265
    .line 266
    invoke-virtual {v11}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    iget-object v12, v8, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    .line 271
    .line 272
    iget-object v12, v12, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 273
    .line 274
    if-eqz v12, :cond_7

    .line 275
    .line 276
    const/16 p0, 0x0

    .line 277
    .line 278
    new-array v13, v10, [Landroidx/media3/common/Metadata$Entry;

    .line 279
    .line 280
    aput-object v3, v13, p0

    .line 281
    .line 282
    invoke-virtual {v12, v13}, Landroidx/media3/common/Metadata;->copyWithAppendedEntries([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_4

    .line 287
    :cond_7
    const/16 p0, 0x0

    .line 288
    .line 289
    new-instance v12, Landroidx/media3/common/Metadata;

    .line 290
    .line 291
    new-array v13, v10, [Landroidx/media3/common/Metadata$Entry;

    .line 292
    .line 293
    aput-object v3, v13, p0

    .line 294
    .line 295
    invoke-direct {v12, v13}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 296
    .line 297
    .line 298
    move-object v3, v12

    .line 299
    :goto_4
    invoke-virtual {v11, v3}, Landroidx/media3/common/Format$Builder;->setMetadata(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Format$Builder;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_5

    .line 308
    :cond_8
    iget-object v3, v8, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    .line 309
    .line 310
    :goto_5
    iget-object v11, v3, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 311
    .line 312
    const-string v12, "text/x-unknown"

    .line 313
    .line 314
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    xor-int/2addr v10, v11

    .line 319
    new-instance v11, Landroidx/media3/extractor/mp4/Track$Builder;

    .line 320
    .line 321
    invoke-direct {v11}, Landroidx/media3/extractor/mp4/Track$Builder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$500(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v11, v5}, Landroidx/media3/extractor/mp4/Track$Builder;->setId(I)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v5, v2}, Landroidx/media3/extractor/mp4/Track$Builder;->setType(I)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$MdhdData;->access$400(Landroidx/media3/extractor/mp4/BoxParser$MdhdData;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v11

    .line 340
    invoke-virtual {v2, v11, v12}, Landroidx/media3/extractor/mp4/Track$Builder;->setTimescale(J)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2, v14, v15}, Landroidx/media3/extractor/mp4/Track$Builder;->setMovieTimescale(J)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2, v6, v7}, Landroidx/media3/extractor/mp4/Track$Builder;->setDurationUs(J)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$MdhdData;->access$300(Landroidx/media3/extractor/mp4/BoxParser$MdhdData;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    invoke-virtual {v2, v5, v6}, Landroidx/media3/extractor/mp4/Track$Builder;->setMediaDurationUs(J)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/mp4/Track$Builder;->setFormat(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget v2, v8, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->requiredSampleTransformation:I

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/Track$Builder;->setSampleTransformation(I)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v2, v8, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->trackEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/Track$Builder;->setSampleDescriptionEncryptionBoxes([Landroidx/media3/extractor/mp4/TrackEncryptionBox;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget v2, v8, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->nalUnitLengthFieldLength:I

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/mp4/Track$Builder;->setNalUnitLengthFieldLength(I)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, v9}, Landroidx/media3/extractor/mp4/Track$Builder;->setEditListDurations(Lc5/g;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1, v0}, Landroidx/media3/extractor/mp4/Track$Builder;->setEditListMediaTimes(Lc5/g;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0, v10}, Landroidx/media3/extractor/mp4/Track$Builder;->setShouldBeExposed(Z)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v4}, Landroidx/media3/extractor/mp4/Track$Builder;->setChapterTrackId(I)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Landroidx/media3/extractor/mp4/Track$Builder;->build()Landroidx/media3/extractor/mp4/Track;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0
.end method

.method public static parseTraks(Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLx4/f;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/container/Mp4Box$ContainerBox;",
            "Landroidx/media3/extractor/GaplessInfoHolder;",
            "J",
            "Landroidx/media3/common/DrmInitData;",
            "ZZ",
            "Lx4/f;",
            "Z)",
            "Ljava/util/List<",
            "Landroidx/media3/extractor/mp4/TrackSampleTable;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Landroidx/media3/container/Mp4Box$ContainerBox;->containerChildren:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/container/Mp4Box$ContainerBox;->containerChildren:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 23
    .line 24
    iget v2, v3, Landroidx/media3/container/Mp4Box;->type:I

    .line 25
    .line 26
    const v4, 0x7472616b

    .line 27
    .line 28
    .line 29
    if-eq v2, v4, :cond_0

    .line 30
    .line 31
    move-object/from16 v3, p7

    .line 32
    .line 33
    :goto_1
    move/from16 v5, p8

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const v2, 0x6d766864

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 49
    .line 50
    move-wide v5, p2

    .line 51
    move-object v7, p4

    .line 52
    move v8, p5

    .line 53
    move/from16 v9, p6

    .line 54
    .line 55
    invoke-static/range {v3 .. v9}, Landroidx/media3/extractor/mp4/BoxParser;->parseTrak(Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/container/Mp4Box$LeafBox;JLandroidx/media3/common/DrmInitData;ZZ)Landroidx/media3/extractor/mp4/Track;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v4, v3

    .line 60
    move-object/from16 v3, p7

    .line 61
    .line 62
    invoke-interface {v3, v2}, Lx4/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroidx/media3/extractor/mp4/Track;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const v5, 0x6d646961

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 83
    .line 84
    const v5, 0x6d696e66

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 96
    .line 97
    const v5, 0x7374626c

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 109
    .line 110
    move/from16 v5, p8

    .line 111
    .line 112
    invoke-static {v2, v4, p1, v5}, Landroidx/media3/extractor/mp4/BoxParser;->parseStbl(Landroidx/media3/extractor/mp4/Track;Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;Z)Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return-object v0
.end method

.method public static parseUdta(Landroidx/media3/container/Mp4Box$LeafBox;Z)Landroidx/media3/common/Metadata;
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/media3/common/Metadata;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Landroidx/media3/common/Metadata$Entry;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lt v2, v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v5, 0x6d657461

    .line 35
    .line 36
    .line 37
    if-ne v4, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 40
    .line 41
    .line 42
    add-int v4, v2, v3

    .line 43
    .line 44
    invoke-static {p0, v4, p1}, Landroidx/media3/extractor/mp4/BoxParser;->parseUdtaMeta(Landroidx/media3/common/util/ParsableByteArray;IZ)Landroidx/media3/common/Metadata;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const v5, 0x736d7461

    .line 54
    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 59
    .line 60
    .line 61
    add-int v4, v2, v3

    .line 62
    .line 63
    invoke-static {p0, v4}, Landroidx/media3/extractor/mp4/SmtaAtomUtil;->parseSmta(Landroidx/media3/common/util/ParsableByteArray;I)Landroidx/media3/common/Metadata;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v5, -0x56878686

    .line 73
    .line 74
    .line 75
    if-ne v4, v5, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser;->parseXyz(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/common/Metadata;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const v5, 0x6368706c

    .line 87
    .line 88
    .line 89
    if-ne v4, v5, :cond_3

    .line 90
    .line 91
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser;->parseChpl(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/common/Metadata;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_3
    :goto_1
    add-int/2addr v2, v3

    .line 100
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-object v1
.end method

.method private static parseUdtaMeta(Landroidx/media3/common/util/ParsableByteArray;IZ)Landroidx/media3/common/Metadata;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/media3/extractor/mp4/BoxParser;->maybeSkipRemainingMetaBoxHeaderBytes(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x696c7374

    .line 28
    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-static {p0, v0, p2}, Landroidx/media3/extractor/mp4/BoxParser;->parseIlst(Landroidx/media3/common/util/ParsableByteArray;IZ)Landroidx/media3/common/Metadata;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    add-int/2addr v0, v1

    .line 42
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static parseVideoExtendedUsageBox(Landroidx/media3/common/util/ParsableByteArray;II)Landroidx/media3/extractor/mp4/BoxParser$VexuData;
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v2, v1

    .line 12
    :goto_0
    sub-int v3, v0, p1

    .line 13
    .line 14
    if-ge v3, p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_1
    const-string v5, "childAtomSize must be positive"

    .line 29
    .line 30
    invoke-static {v4, v5}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const v5, 0x65796573

    .line 38
    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p0, v0, v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseStereoViewBox(Landroidx/media3/common/util/ParsableByteArray;II)Landroidx/media3/extractor/mp4/BoxParser$EyesData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    add-int/2addr v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-nez v2, :cond_3

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    new-instance p0, Landroidx/media3/extractor/mp4/BoxParser$VexuData;

    .line 52
    .line 53
    invoke-direct {p0, v2}, Landroidx/media3/extractor/mp4/BoxParser$VexuData;-><init>(Landroidx/media3/extractor/mp4/BoxParser$EyesData;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method private static parseVideoSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIILandroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Landroidx/media3/extractor/mp4/BoxParser$StsdData;I)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    add-int/lit8 v5, v1, 0x10

    .line 1
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/16 v5, 0x10

    .line 2
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v6

    .line 4
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v7

    const/16 v8, 0x32

    .line 5
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 6
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    move-result v8

    const v9, 0x656e6376

    move/from16 v11, p1

    if-ne v11, v9, :cond_2

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/media3/extractor/mp4/BoxParser;->parseSampleEntryEncryptionData(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 8
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v12, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v12, v12, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    invoke-virtual {v3, v12}, Landroidx/media3/common/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    .line 10
    :goto_0
    iget-object v12, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->trackEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    aput-object v9, v12, p8

    .line 11
    :cond_1
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    :cond_2
    const v9, 0x6d317620

    .line 12
    const-string v12, "video/3gpp"

    if-ne v11, v9, :cond_3

    .line 13
    const-string v9, "video/mpeg"

    goto :goto_1

    :cond_3
    const v9, 0x48323633

    if-ne v11, v9, :cond_4

    move-object v9, v12

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x8

    move/from16 v5, v16

    move v14, v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_2
    sub-int v13, v8, v1

    if-ge v13, v2, :cond_44

    .line 14
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 15
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    move-result v13

    .line 16
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v10

    if-nez v10, :cond_5

    .line 17
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->getPosition()I

    move-result v34

    sub-int v1, v34, p2

    if-ne v1, v2, :cond_5

    move-object/from16 v39, v3

    move/from16 v32, v5

    move-object/from16 v10, v17

    move-object/from16 v44, v18

    move/from16 v12, v21

    move/from16 v13, v26

    move/from16 v37, v27

    move/from16 v1, v28

    const/4 v2, 0x0

    move-object/from16 v26, v9

    move/from16 v28, v14

    goto/16 :goto_30

    :cond_5
    if-lez v10, :cond_6

    const/4 v1, 0x1

    :goto_3
    const/16 p8, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    .line 18
    :goto_4
    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v1

    const v2, 0x61766343

    if-ne v1, v2, :cond_9

    if-nez v9, :cond_7

    move/from16 v1, p8

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    .line 20
    :goto_6
    invoke-static {v1, v2}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0x8

    .line 21
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 22
    invoke-static {v0}, Landroidx/media3/extractor/AvcConfig;->parse(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    move-result-object v1

    .line 23
    iget-object v2, v1, Landroidx/media3/extractor/AvcConfig;->initializationData:Ljava/util/List;

    .line 24
    iget v5, v1, Landroidx/media3/extractor/AvcConfig;->nalUnitLengthFieldLength:I

    iput v5, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->nalUnitLengthFieldLength:I

    if-nez v33, :cond_8

    .line 25
    iget v15, v1, Landroidx/media3/extractor/AvcConfig;->pixelWidthHeightRatio:F

    .line 26
    :cond_8
    iget-object v5, v1, Landroidx/media3/extractor/AvcConfig;->codecs:Ljava/lang/String;

    .line 27
    iget v9, v1, Landroidx/media3/extractor/AvcConfig;->maxNumReorderFrames:I

    .line 28
    iget v13, v1, Landroidx/media3/extractor/AvcConfig;->colorSpace:I

    .line 29
    iget v14, v1, Landroidx/media3/extractor/AvcConfig;->colorRange:I

    move-object/from16 v18, v2

    .line 30
    iget v2, v1, Landroidx/media3/extractor/AvcConfig;->colorTransfer:I

    move/from16 v19, v2

    .line 31
    iget v2, v1, Landroidx/media3/extractor/AvcConfig;->bitdepthLuma:I

    .line 32
    iget v1, v1, Landroidx/media3/extractor/AvcConfig;->bitdepthChroma:I

    .line 33
    const-string v22, "video/avc"

    move-object/from16 v39, v3

    move/from16 v34, v8

    move/from16 v27, v11

    move-object/from16 v35, v12

    move/from16 v36, v13

    move/from16 v37, v14

    move/from16 v28, v19

    move-object/from16 v26, v22

    const/4 v4, 0x0

    move v14, v1

    move-object/from16 v19, v5

    move/from16 v22, v9

    const/4 v9, -0x1

    move v5, v2

    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_9
    const v2, 0x68766343

    move/from16 v34, v8

    const-string v8, "video/hevc"

    if-ne v1, v2, :cond_d

    if-nez v9, :cond_a

    move/from16 v1, p8

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    .line 34
    :goto_9
    invoke-static {v1, v2}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0x8

    .line 35
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 36
    invoke-static {v0}, Landroidx/media3/extractor/HevcConfig;->parse(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/HevcConfig;

    move-result-object v1

    .line 37
    iget-object v2, v1, Landroidx/media3/extractor/HevcConfig;->initializationData:Ljava/util/List;

    .line 38
    iget v5, v1, Landroidx/media3/extractor/HevcConfig;->nalUnitLengthFieldLength:I

    iput v5, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->nalUnitLengthFieldLength:I

    if-nez v33, :cond_b

    .line 39
    iget v15, v1, Landroidx/media3/extractor/HevcConfig;->pixelWidthHeightRatio:F

    .line 40
    :cond_b
    iget v5, v1, Landroidx/media3/extractor/HevcConfig;->maxNumReorderPics:I

    .line 41
    iget v9, v1, Landroidx/media3/extractor/HevcConfig;->maxSubLayers:I

    .line 42
    iget-object v13, v1, Landroidx/media3/extractor/HevcConfig;->codecs:Ljava/lang/String;

    .line 43
    iget v14, v1, Landroidx/media3/extractor/HevcConfig;->stereoMode:I

    move-object/from16 v18, v2

    const/4 v2, -0x1

    if-eq v14, v2, :cond_c

    move/from16 v21, v14

    .line 44
    :cond_c
    iget v2, v1, Landroidx/media3/extractor/HevcConfig;->decodedWidth:I

    .line 45
    iget v14, v1, Landroidx/media3/extractor/HevcConfig;->decodedHeight:I

    move/from16 v19, v2

    .line 46
    iget v2, v1, Landroidx/media3/extractor/HevcConfig;->colorSpace:I

    move/from16 v22, v2

    .line 47
    iget v2, v1, Landroidx/media3/extractor/HevcConfig;->colorRange:I

    move/from16 v23, v2

    .line 48
    iget v2, v1, Landroidx/media3/extractor/HevcConfig;->colorTransfer:I

    move/from16 v24, v2

    .line 49
    iget v2, v1, Landroidx/media3/extractor/HevcConfig;->bitdepthLuma:I

    move/from16 v25, v2

    .line 50
    iget v2, v1, Landroidx/media3/extractor/HevcConfig;->bitdepthChroma:I

    .line 51
    iget-object v1, v1, Landroidx/media3/extractor/HevcConfig;->vpsData:Landroidx/media3/container/NalUnitUtil$H265VpsData;

    move-object/from16 v32, v1

    move-object/from16 v39, v3

    move-object/from16 v26, v8

    move/from16 v27, v11

    move-object/from16 v35, v12

    move/from16 v36, v22

    move/from16 v37, v23

    move/from16 v28, v24

    const/4 v4, 0x0

    move/from16 v22, v5

    move/from16 v23, v9

    move/from16 v24, v19

    move/from16 v5, v25

    const/4 v9, -0x1

    move-object/from16 v19, v13

    move/from16 v25, v14

    move v14, v2

    goto :goto_7

    :cond_d
    const v2, 0x6c687643

    move-object/from16 v35, v12

    const/4 v12, 0x2

    if-ne v1, v2, :cond_19

    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "lhvC must follow hvcC atom"

    .line 53
    invoke-static {v1, v2}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    move-object/from16 v2, v32

    if-eqz v2, :cond_e

    .line 54
    iget-object v1, v2, Landroidx/media3/container/NalUnitUtil$H265VpsData;->layerInfos:Ly4/h0;

    .line 55
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v12, :cond_e

    move/from16 v1, p8

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    const-string v8, "must have at least two layers"

    .line 56
    invoke-static {v1, v8}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0x8

    .line 57
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 58
    invoke-static {v2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/container/NalUnitUtil$H265VpsData;

    invoke-static {v0, v1}, Landroidx/media3/extractor/HevcConfig;->parseLayered(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/extractor/HevcConfig;

    move-result-object v1

    .line 59
    iget v8, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->nalUnitLengthFieldLength:I

    iget v9, v1, Landroidx/media3/extractor/HevcConfig;->nalUnitLengthFieldLength:I

    if-ne v8, v9, :cond_f

    move/from16 v8, p8

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    const-string v9, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v8, v9}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 60
    iget v8, v1, Landroidx/media3/extractor/HevcConfig;->colorSpace:I

    const/4 v9, -0x1

    move/from16 v12, v26

    if-eq v8, v9, :cond_11

    if-ne v12, v8, :cond_10

    move/from16 v8, p8

    goto :goto_c

    :cond_10
    const/4 v8, 0x0

    .line 61
    :goto_c
    const-string v13, "colorSpace must be the same for both views"

    invoke-static {v8, v13}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 62
    :cond_11
    iget v8, v1, Landroidx/media3/extractor/HevcConfig;->colorRange:I

    move/from16 v13, v27

    if-eq v8, v9, :cond_13

    if-ne v13, v8, :cond_12

    move/from16 v8, p8

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    .line 63
    :goto_d
    const-string v9, "colorRange must be the same for both views"

    invoke-static {v8, v9}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 64
    :cond_13
    iget v8, v1, Landroidx/media3/extractor/HevcConfig;->colorTransfer:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_15

    move/from16 v9, v28

    if-ne v9, v8, :cond_14

    move/from16 v8, p8

    :goto_e
    move/from16 v19, v9

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    goto :goto_e

    .line 65
    :goto_f
    const-string v9, "colorTransfer must be the same for both views"

    invoke-static {v8, v9}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    goto :goto_10

    :cond_15
    move/from16 v19, v28

    .line 66
    :goto_10
    iget v8, v1, Landroidx/media3/extractor/HevcConfig;->bitdepthLuma:I

    if-ne v5, v8, :cond_16

    move/from16 v8, p8

    goto :goto_11

    :cond_16
    const/4 v8, 0x0

    :goto_11
    const-string v9, "bitdepthLuma must be the same for both views"

    invoke-static {v8, v9}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 67
    iget v8, v1, Landroidx/media3/extractor/HevcConfig;->bitdepthChroma:I

    if-ne v14, v8, :cond_17

    move/from16 v8, p8

    goto :goto_12

    :cond_17
    const/4 v8, 0x0

    :goto_12
    const-string v9, "bitdepthChroma must be the same for both views"

    invoke-static {v8, v9}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    move-object/from16 v8, v18

    if-eqz v8, :cond_18

    .line 68
    invoke-static {}, Ly4/h0;->p()Ly4/h0$a;

    move-result-object v9

    .line 69
    invoke-virtual {v9, v8}, Ly4/h0$a;->k(Ljava/lang/Iterable;)Ly4/h0$a;

    move-result-object v8

    iget-object v9, v1, Landroidx/media3/extractor/HevcConfig;->initializationData:Ljava/util/List;

    .line 70
    invoke-virtual {v8, v9}, Ly4/h0$a;->k(Ljava/lang/Iterable;)Ly4/h0$a;

    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ly4/h0$a;->m()Ly4/h0;

    move-result-object v18

    move-object/from16 v8, v18

    move/from16 v18, v12

    goto :goto_13

    .line 72
    :cond_18
    const-string v9, "initializationData must be already set from hvcC atom"

    move/from16 v18, v12

    const/4 v12, 0x0

    invoke-static {v12, v9}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 73
    :goto_13
    iget-object v1, v1, Landroidx/media3/extractor/HevcConfig;->codecs:Ljava/lang/String;

    .line 74
    const-string v9, "video/mv-hevc"

    move-object/from16 v32, v2

    move-object/from16 v39, v3

    move-object/from16 v26, v9

    move/from16 v27, v11

    move/from16 v37, v13

    move/from16 v36, v18

    move/from16 v28, v19

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, -0x1

    move-object/from16 v19, v1

    move-object/from16 v18, v8

    goto/16 :goto_2f

    :cond_19
    move-object/from16 v8, v18

    move/from16 v36, v26

    move/from16 v37, v27

    move/from16 v38, v28

    move-object/from16 v2, v32

    const v12, 0x76766343

    if-ne v1, v12, :cond_1b

    if-nez v9, :cond_1a

    move/from16 v1, p8

    :goto_14
    const/4 v5, 0x0

    goto :goto_15

    :cond_1a
    const/4 v1, 0x0

    goto :goto_14

    .line 75
    :goto_15
    invoke-static {v1, v5}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0x8

    .line 76
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 77
    invoke-static {v0}, Landroidx/media3/extractor/VvcConfig;->parse(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/VvcConfig;

    move-result-object v1

    .line 78
    iget-object v5, v1, Landroidx/media3/extractor/VvcConfig;->initializationData:Ljava/util/List;

    .line 79
    iget v8, v1, Landroidx/media3/extractor/VvcConfig;->nalUnitLengthFieldLength:I

    iput v8, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->nalUnitLengthFieldLength:I

    .line 80
    iget-object v8, v1, Landroidx/media3/extractor/VvcConfig;->codecs:Ljava/lang/String;

    .line 81
    iget v1, v1, Landroidx/media3/extractor/VvcConfig;->bitdepthLuma:I

    .line 82
    const-string v9, "video/vvc"

    move v14, v1

    move-object/from16 v32, v2

    move-object/from16 v39, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v26, v9

    move/from16 v27, v11

    move/from16 v28, v38

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, -0x1

    const/16 v22, 0x10

    move v5, v14

    goto/16 :goto_2f

    :cond_1b
    const v12, 0x76657875

    if-ne v1, v12, :cond_20

    .line 83
    invoke-static {v0, v13, v10}, Landroidx/media3/extractor/mp4/BoxParser;->parseVideoExtendedUsageBox(Landroidx/media3/common/util/ParsableByteArray;II)Landroidx/media3/extractor/mp4/BoxParser$VexuData;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 84
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$VexuData;->access$900(Landroidx/media3/extractor/mp4/BoxParser$VexuData;)Landroidx/media3/extractor/mp4/BoxParser$EyesData;

    move-result-object v12

    if-eqz v12, :cond_1c

    if-eqz v2, :cond_1d

    .line 85
    iget-object v12, v2, Landroidx/media3/container/NalUnitUtil$H265VpsData;->layerInfos:Ly4/h0;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v13, 0x2

    if-lt v12, v13, :cond_1d

    .line 86
    invoke-virtual {v1}, Landroidx/media3/extractor/mp4/BoxParser$VexuData;->hasBothEyeViews()Z

    move-result v12

    const-string v13, "both eye views must be marked as available"

    .line 87
    invoke-static {v12, v13}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 88
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$VexuData;->access$900(Landroidx/media3/extractor/mp4/BoxParser$VexuData;)Landroidx/media3/extractor/mp4/BoxParser$EyesData;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$EyesData;->access$1000(Landroidx/media3/extractor/mp4/BoxParser$EyesData;)Landroidx/media3/extractor/mp4/BoxParser$StriData;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$StriData;->access$1100(Landroidx/media3/extractor/mp4/BoxParser$StriData;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v12, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 89
    invoke-static {v1, v12}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    :cond_1c
    move/from16 v12, v21

    goto :goto_17

    :cond_1d
    move/from16 v12, v21

    const/4 v13, -0x1

    if-ne v12, v13, :cond_1f

    .line 90
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$VexuData;->access$900(Landroidx/media3/extractor/mp4/BoxParser$VexuData;)Landroidx/media3/extractor/mp4/BoxParser$EyesData;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$EyesData;->access$1000(Landroidx/media3/extractor/mp4/BoxParser$EyesData;)Landroidx/media3/extractor/mp4/BoxParser$StriData;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser$StriData;->access$1100(Landroidx/media3/extractor/mp4/BoxParser$StriData;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x5

    :goto_16
    move/from16 v21, v1

    goto :goto_18

    :cond_1e
    const/4 v1, 0x4

    goto :goto_16

    :cond_1f
    :goto_17
    move/from16 v21, v12

    :goto_18
    move-object/from16 v32, v2

    move-object/from16 v39, v3

    move-object/from16 v18, v8

    move-object/from16 v26, v9

    move/from16 v27, v11

    move/from16 v28, v38

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, -0x1

    goto/16 :goto_2f

    :cond_20
    move/from16 v12, v21

    move-object/from16 v21, v2

    const v2, 0x64766343

    if-eq v1, v2, :cond_21

    const v2, 0x64767643

    if-eq v1, v2, :cond_21

    const v2, 0x64767743

    if-ne v1, v2, :cond_22

    :cond_21
    move-object/from16 v39, v3

    move/from16 v32, v5

    move-object/from16 v44, v8

    move-object/from16 v26, v9

    move/from16 v27, v11

    move/from16 v28, v14

    move/from16 v13, v36

    move/from16 v1, v38

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, -0x1

    goto/16 :goto_2e

    :cond_22
    const v2, 0x76706343

    if-ne v1, v2, :cond_28

    if-nez v9, :cond_23

    move/from16 v1, p8

    :goto_19
    const/4 v2, 0x0

    goto :goto_1a

    :cond_23
    const/4 v1, 0x0

    goto :goto_19

    .line 91
    :goto_1a
    invoke-static {v1, v2}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    const v1, 0x76703038

    .line 92
    const-string v2, "video/x-vnd.on2.vp9"

    if-ne v11, v1, :cond_24

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_1b

    :cond_24
    move-object v1, v2

    :goto_1b
    add-int/lit8 v13, v13, 0xc

    .line 93
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 94
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v5

    int-to-byte v5, v5

    .line 95
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v9

    int-to-byte v9, v9

    .line 96
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v13

    shr-int/lit8 v14, v13, 0x4

    shr-int/lit8 v26, v13, 0x1

    move/from16 v27, v11

    and-int/lit8 v11, v26, 0x7

    int-to-byte v11, v11

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    int-to-byte v2, v14

    .line 98
    invoke-static {v5, v9, v2, v11}, Landroidx/media3/common/util/CodecSpecificDataUtil;->buildVp9CodecPrivateInitializationData(BBBB)Ly4/h0;

    move-result-object v2

    move-object v8, v2

    :cond_25
    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_26

    move/from16 v2, p8

    goto :goto_1c

    :cond_26
    const/4 v2, 0x0

    .line 99
    :goto_1c
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v5

    .line 100
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v9

    .line 101
    invoke-static {v5}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    move-result v26

    if-eqz v2, :cond_27

    move/from16 v18, p8

    goto :goto_1d

    :cond_27
    const/16 v18, 0x2

    .line 102
    :goto_1d
    invoke-static {v9}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    move-result v28

    move-object/from16 v39, v3

    move v5, v14

    move/from16 v37, v18

    move-object/from16 v32, v21

    move/from16 v36, v26

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, -0x1

    move-object/from16 v26, v1

    move-object/from16 v18, v8

    :goto_1e
    move/from16 v21, v12

    goto/16 :goto_2f

    :cond_28
    move/from16 v27, v11

    const v2, 0x61763143

    if-ne v1, v2, :cond_2a

    add-int/lit8 v1, v10, -0x8

    .line 103
    new-array v2, v1, [B

    const/4 v8, 0x0

    .line 104
    invoke-virtual {v0, v2, v8, v1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 105
    invoke-static {v2}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    move-result-object v18

    .line 106
    invoke-static {v2}, Landroidx/media3/extractor/Av1Config;->parse([B)Landroidx/media3/extractor/Av1Config;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 107
    iget v5, v1, Landroidx/media3/extractor/Av1Config;->bitdepth:I

    .line 108
    iget v2, v1, Landroidx/media3/extractor/Av1Config;->colorSpace:I

    .line 109
    iget v8, v1, Landroidx/media3/extractor/Av1Config;->colorRange:I

    .line 110
    iget v9, v1, Landroidx/media3/extractor/Av1Config;->colorTransfer:I

    .line 111
    iget-object v1, v1, Landroidx/media3/extractor/Av1Config;->codecs:Ljava/lang/String;

    move-object/from16 v19, v1

    move/from16 v26, v2

    move v14, v5

    move/from16 v28, v9

    goto :goto_1f

    :cond_29
    move/from16 v26, v36

    move/from16 v8, v37

    move/from16 v28, v38

    .line 112
    :goto_1f
    const-string v1, "video/av01"

    move-object/from16 v39, v3

    move/from16 v37, v8

    move-object/from16 v32, v21

    move/from16 v36, v26

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, -0x1

    move-object/from16 v26, v1

    goto :goto_1e

    :cond_2a
    const v2, 0x636c6c69

    if-ne v1, v2, :cond_2c

    if-nez v29, :cond_2b

    .line 113
    invoke-static {}, Landroidx/media3/extractor/mp4/BoxParser;->allocateHdrStaticInfo()Ljava/nio/ByteBuffer;

    move-result-object v29

    :cond_2b
    move-object/from16 v1, v29

    const/16 v2, 0x15

    .line 114
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 116
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v29, v1

    move-object/from16 v39, v3

    move-object/from16 v18, v8

    move-object/from16 v26, v9

    move-object/from16 v32, v21

    move/from16 v28, v38

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, -0x1

    goto :goto_1e

    :cond_2c
    const v2, 0x6d646376

    if-ne v1, v2, :cond_2e

    if-nez v29, :cond_2d

    .line 117
    invoke-static {}, Landroidx/media3/extractor/mp4/BoxParser;->allocateHdrStaticInfo()Ljava/nio/ByteBuffer;

    move-result-object v29

    :cond_2d
    move-object/from16 v1, v29

    .line 118
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v2

    .line 119
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v11

    .line 120
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v13

    move-object/from16 v26, v9

    .line 121
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v9

    .line 122
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v4

    move/from16 v28, v14

    .line 123
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v14

    move/from16 v32, v5

    .line 124
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v5

    move-object/from16 v39, v3

    .line 125
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v3

    .line 126
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v40

    .line 127
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v42

    move-object/from16 v44, v8

    move/from16 v8, p8

    .line 128
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 129
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 130
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 131
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 132
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 133
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 134
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 135
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 136
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    .line 137
    div-long v4, v40, v2

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 138
    div-long v2, v42, v2

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v29, v1

    move/from16 v14, v28

    move/from16 v5, v32

    move/from16 v28, v38

    move-object/from16 v18, v44

    const/4 v2, 0x0

    :goto_20
    const/4 v4, 0x0

    const/4 v9, -0x1

    :goto_21
    move-object/from16 v32, v21

    goto/16 :goto_1e

    :cond_2e
    move-object/from16 v39, v3

    move/from16 v32, v5

    move-object/from16 v44, v8

    move-object/from16 v26, v9

    move/from16 v28, v14

    const v2, 0x64323633

    if-ne v1, v2, :cond_30

    if-nez v26, :cond_2f

    const/4 v1, 0x1

    :goto_22
    const/4 v2, 0x0

    goto :goto_23

    :cond_2f
    const/4 v1, 0x0

    goto :goto_22

    .line 139
    :goto_23
    invoke-static {v1, v2}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    move/from16 v14, v28

    move/from16 v5, v32

    move-object/from16 v26, v35

    :goto_24
    move/from16 v28, v38

    move-object/from16 v18, v44

    goto :goto_20

    :cond_30
    const/4 v2, 0x0

    const v3, 0x65736473

    if-ne v1, v3, :cond_33

    if-nez v26, :cond_31

    const/4 v1, 0x1

    goto :goto_25

    :cond_31
    const/4 v1, 0x0

    .line 140
    :goto_25
    invoke-static {v1, v2}, Landroidx/media3/extractor/ExtractorUtil;->checkContainerInput(ZLjava/lang/String;)V

    .line 141
    invoke-static {v0, v13}, Landroidx/media3/extractor/mp4/BoxParser;->parseEsdsFromParent(Landroidx/media3/common/util/ParsableByteArray;I)Landroidx/media3/extractor/mp4/BoxParser$EsdsData;

    move-result-object v31

    .line 142
    invoke-static/range {v31 .. v31}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$1200(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-static/range {v31 .. v31}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$600(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)[B

    move-result-object v3

    if-eqz v3, :cond_32

    .line 144
    invoke-static {v3}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    move-result-object v18

    goto :goto_26

    :cond_32
    move-object/from16 v18, v44

    :goto_26
    move-object/from16 v26, v1

    move/from16 v14, v28

    move/from16 v5, v32

    move/from16 v28, v38

    goto :goto_20

    :cond_33
    const v3, 0x62747274

    if-ne v1, v3, :cond_34

    .line 145
    invoke-static {v0, v13}, Landroidx/media3/extractor/mp4/BoxParser;->parseBtrtFromParent(Landroidx/media3/common/util/ParsableByteArray;I)Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    move-result-object v30

    :goto_27
    move/from16 v14, v28

    move/from16 v5, v32

    goto :goto_24

    :cond_34
    const v3, 0x70617370

    if-ne v1, v3, :cond_35

    .line 146
    invoke-static {v0, v13}, Landroidx/media3/extractor/mp4/BoxParser;->parsePaspFromParent(Landroidx/media3/common/util/ParsableByteArray;I)F

    move-result v1

    move v15, v1

    move/from16 v14, v28

    move/from16 v5, v32

    move/from16 v28, v38

    move-object/from16 v18, v44

    const/4 v4, 0x0

    const/4 v9, -0x1

    const/16 v33, 0x1

    goto :goto_21

    :cond_35
    const v3, 0x73763364

    if-ne v1, v3, :cond_36

    .line 147
    invoke-static {v0, v13, v10}, Landroidx/media3/extractor/mp4/BoxParser;->parseProjFromParent(Landroidx/media3/common/util/ParsableByteArray;II)[B

    move-result-object v20

    goto :goto_27

    :cond_36
    const v3, 0x73743364

    if-ne v1, v3, :cond_3c

    .line 148
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v1

    const/4 v3, 0x3

    .line 149
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    if-nez v1, :cond_3a

    .line 150
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v1

    if-eqz v1, :cond_39

    const/4 v8, 0x1

    if-eq v1, v8, :cond_3b

    const/4 v13, 0x2

    if-eq v1, v13, :cond_38

    if-eq v1, v3, :cond_37

    goto :goto_28

    :cond_37
    move v8, v3

    goto :goto_29

    :cond_38
    const/4 v8, 0x2

    goto :goto_29

    :cond_39
    const/4 v8, 0x0

    goto :goto_29

    :cond_3a
    :goto_28
    move v8, v12

    :cond_3b
    :goto_29
    move/from16 v14, v28

    move/from16 v5, v32

    move/from16 v28, v38

    move-object/from16 v18, v44

    const/4 v4, 0x0

    const/4 v9, -0x1

    move-object/from16 v32, v21

    move/from16 v21, v8

    goto/16 :goto_2f

    :cond_3c
    const/4 v8, 0x1

    const v3, 0x61707643

    if-ne v1, v3, :cond_3d

    add-int/lit8 v1, v10, -0xc

    .line 151
    new-array v3, v1, [B

    add-int/lit8 v13, v13, 0xc

    .line 152
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    const/4 v4, 0x0

    .line 153
    invoke-virtual {v0, v3, v4, v1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes([BII)V

    .line 154
    invoke-static {v3}, Landroidx/media3/common/util/CodecSpecificDataUtil;->buildApvCodecString([B)Ljava/lang/String;

    move-result-object v19

    .line 155
    invoke-static {v3}, Ly4/h0;->z(Ljava/lang/Object;)Ly4/h0;

    move-result-object v18

    .line 156
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->parseApvc(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/common/ColorInfo;

    move-result-object v1

    .line 157
    iget v3, v1, Landroidx/media3/common/ColorInfo;->lumaBitdepth:I

    .line 158
    iget v5, v1, Landroidx/media3/common/ColorInfo;->chromaBitdepth:I

    .line 159
    iget v8, v1, Landroidx/media3/common/ColorInfo;->colorSpace:I

    .line 160
    iget v9, v1, Landroidx/media3/common/ColorInfo;->colorRange:I

    .line 161
    iget v1, v1, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 162
    const-string v11, "video/apv"

    move/from16 v28, v1

    move v14, v5

    move/from16 v36, v8

    move/from16 v37, v9

    move-object/from16 v26, v11

    move-object/from16 v32, v21

    const/4 v9, -0x1

    move v5, v3

    goto/16 :goto_1e

    :cond_3d
    const/4 v4, 0x0

    const v3, 0x636f6c72

    move/from16 v13, v36

    if-ne v1, v3, :cond_42

    const/4 v9, -0x1

    move/from16 v1, v38

    if-ne v13, v9, :cond_43

    if-ne v1, v9, :cond_43

    .line 163
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v3

    const v5, 0x6e636c78

    if-eq v3, v5, :cond_3f

    const v5, 0x6e636c63

    if-ne v3, v5, :cond_3e

    goto :goto_2a

    .line 164
    :cond_3e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unsupported color type: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroidx/media3/container/Mp4Box;->getBoxTypeString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "BoxParsers"

    invoke-static {v5, v3}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    .line 165
    :cond_3f
    :goto_2a
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v1

    .line 166
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v3

    const/4 v13, 0x2

    .line 167
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    const/16 v5, 0x13

    if-ne v10, v5, :cond_40

    .line 168
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_40

    move v5, v8

    goto :goto_2b

    :cond_40
    move v5, v4

    .line 169
    :goto_2b
    invoke-static {v1}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    move-result v1

    if-eqz v5, :cond_41

    goto :goto_2c

    :cond_41
    move v8, v13

    .line 170
    :goto_2c
    invoke-static {v3}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    move-result v3

    move/from16 v36, v1

    move/from16 v37, v8

    move/from16 v14, v28

    move/from16 v5, v32

    move-object/from16 v18, v44

    move/from16 v28, v3

    goto/16 :goto_21

    :cond_42
    move/from16 v1, v38

    const/4 v9, -0x1

    :cond_43
    :goto_2d
    move/from16 v36, v13

    move/from16 v14, v28

    move/from16 v5, v32

    move-object/from16 v18, v44

    move/from16 v28, v1

    goto/16 :goto_21

    .line 171
    :goto_2e
    invoke-static {v0}, Landroidx/media3/container/DolbyVisionConfig;->parse(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/DolbyVisionConfig;

    move-result-object v17

    goto :goto_2d

    :goto_2f
    add-int v8, v34, v10

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v4, p7

    move-object/from16 v9, v26

    move/from16 v11, v27

    move-object/from16 v12, v35

    move/from16 v26, v36

    move/from16 v27, v37

    move-object/from16 v3, v39

    goto/16 :goto_2

    :cond_44
    move-object/from16 v39, v3

    move/from16 v32, v5

    move-object/from16 v44, v18

    move/from16 v12, v21

    move/from16 v13, v26

    move/from16 v37, v27

    move/from16 v1, v28

    const/4 v2, 0x0

    move-object/from16 v26, v9

    move/from16 v28, v14

    move-object/from16 v10, v17

    :goto_30
    if-eqz v10, :cond_45

    .line 172
    iget-object v0, v10, Landroidx/media3/container/DolbyVisionConfig;->codecs:Ljava/lang/String;

    const-string v9, "video/dolby-vision"

    goto :goto_31

    :cond_45
    move-object/from16 v0, v19

    move-object/from16 v9, v26

    :goto_31
    if-nez v9, :cond_46

    return-void

    .line 173
    :cond_46
    new-instance v3, Landroidx/media3/common/Format$Builder;

    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 174
    invoke-static/range {p4 .. p4}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$500(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/media3/common/Format$Builder;->setId(I)Landroidx/media3/common/Format$Builder;

    move-result-object v3

    .line 175
    invoke-virtual {v3, v9}, Landroidx/media3/common/Format$Builder;->setSampleMimeType(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v3

    .line 176
    invoke-virtual {v3, v0}, Landroidx/media3/common/Format$Builder;->setCodecs(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 177
    invoke-virtual {v0, v6}, Landroidx/media3/common/Format$Builder;->setWidth(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 178
    invoke-virtual {v0, v7}, Landroidx/media3/common/Format$Builder;->setHeight(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move/from16 v3, v24

    .line 179
    invoke-virtual {v0, v3}, Landroidx/media3/common/Format$Builder;->setDecodedWidth(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move/from16 v3, v25

    .line 180
    invoke-virtual {v0, v3}, Landroidx/media3/common/Format$Builder;->setDecodedHeight(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 181
    invoke-virtual {v0, v15}, Landroidx/media3/common/Format$Builder;->setPixelWidthHeightRatio(F)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 182
    invoke-static/range {p4 .. p4}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$1400(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/media3/common/Format$Builder;->setRotationDegrees(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 183
    invoke-static/range {p4 .. p4}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->access$1300(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/media3/common/Format$Builder;->setMirrorHorizontal(Z)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move-object/from16 v10, v20

    .line 184
    invoke-virtual {v0, v10}, Landroidx/media3/common/Format$Builder;->setProjectionData([B)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    .line 185
    invoke-virtual {v0, v12}, Landroidx/media3/common/Format$Builder;->setStereoMode(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move-object/from16 v8, v44

    .line 186
    invoke-virtual {v0, v8}, Landroidx/media3/common/Format$Builder;->setInitializationData(Ljava/util/List;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move/from16 v3, v22

    .line 187
    invoke-virtual {v0, v3}, Landroidx/media3/common/Format$Builder;->setMaxNumReorderSamples(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move/from16 v3, v23

    .line 188
    invoke-virtual {v0, v3}, Landroidx/media3/common/Format$Builder;->setMaxSubLayers(I)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move-object/from16 v3, v39

    .line 189
    invoke-virtual {v0, v3}, Landroidx/media3/common/Format$Builder;->setDrmInitData(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    move-object/from16 v3, p5

    .line 190
    invoke-virtual {v0, v3}, Landroidx/media3/common/Format$Builder;->setLanguage(Ljava/lang/String;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    new-instance v3, Landroidx/media3/common/ColorInfo$Builder;

    invoke-direct {v3}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 191
    invoke-virtual {v3, v13}, Landroidx/media3/common/ColorInfo$Builder;->setColorSpace(I)Landroidx/media3/common/ColorInfo$Builder;

    move-result-object v3

    move/from16 v13, v37

    .line 192
    invoke-virtual {v3, v13}, Landroidx/media3/common/ColorInfo$Builder;->setColorRange(I)Landroidx/media3/common/ColorInfo$Builder;

    move-result-object v3

    .line 193
    invoke-virtual {v3, v1}, Landroidx/media3/common/ColorInfo$Builder;->setColorTransfer(I)Landroidx/media3/common/ColorInfo$Builder;

    move-result-object v1

    if-eqz v29, :cond_47

    .line 194
    invoke-virtual/range {v29 .. v29}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    goto :goto_32

    :cond_47
    move-object v10, v2

    :goto_32
    invoke-virtual {v1, v10}, Landroidx/media3/common/ColorInfo$Builder;->setHdrStaticInfo([B)Landroidx/media3/common/ColorInfo$Builder;

    move-result-object v1

    move/from16 v5, v32

    .line 195
    invoke-virtual {v1, v5}, Landroidx/media3/common/ColorInfo$Builder;->setLumaBitdepth(I)Landroidx/media3/common/ColorInfo$Builder;

    move-result-object v1

    move/from16 v14, v28

    .line 196
    invoke-virtual {v1, v14}, Landroidx/media3/common/ColorInfo$Builder;->setChromaBitdepth(I)Landroidx/media3/common/ColorInfo$Builder;

    move-result-object v1

    .line 197
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->build()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Landroidx/media3/common/Format$Builder;->setColorInfo(Landroidx/media3/common/ColorInfo;)Landroidx/media3/common/Format$Builder;

    move-result-object v0

    if-eqz v30, :cond_48

    .line 199
    invoke-static/range {v30 .. v30}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->access$1600(Landroidx/media3/extractor/mp4/BoxParser$BtrtData;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lc5/h;->n(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/Format$Builder;->setAverageBitrate(I)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    .line 200
    invoke-static/range {v30 .. v30}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->access$1500(Landroidx/media3/extractor/mp4/BoxParser$BtrtData;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc5/h;->n(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setPeakBitrate(I)Landroidx/media3/common/Format$Builder;

    goto :goto_33

    :cond_48
    if-eqz v31, :cond_49

    .line 201
    invoke-static/range {v31 .. v31}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$1800(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lc5/h;->n(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/Format$Builder;->setAverageBitrate(I)Landroidx/media3/common/Format$Builder;

    move-result-object v1

    .line 202
    invoke-static/range {v31 .. v31}, Landroidx/media3/extractor/mp4/BoxParser$EsdsData;->access$1700(Landroidx/media3/extractor/mp4/BoxParser$EsdsData;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lc5/h;->n(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/Format$Builder;->setPeakBitrate(I)Landroidx/media3/common/Format$Builder;

    .line 203
    :cond_49
    :goto_33
    invoke-virtual {v0}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    move-result-object v0

    move-object/from16 v4, p7

    iput-object v0, v4, Landroidx/media3/extractor/mp4/BoxParser$StsdData;->format:Landroidx/media3/common/Format;

    return-void
.end method

.method private static parseXyz(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/common/Metadata;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->readString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x2b

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x2d

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 53
    .line 54
    new-instance v3, Landroidx/media3/container/Mp4LocationData;

    .line 55
    .line 56
    invoke-direct {v3, v2, p0}, Landroidx/media3/container/Mp4LocationData;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    new-array p0, v4, [Landroidx/media3/common/Metadata$Entry;

    .line 60
    .line 61
    aput-object v3, p0, v1

    .line 62
    .line 63
    invoke-direct {v0, p0}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :catch_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method private static vobsubYuvToRgb(I)I
    .locals 5

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    shr-int/lit8 v2, p0, 0x8

    .line 7
    .line 8
    and-int/2addr v2, v1

    .line 9
    and-int/2addr p0, v1

    .line 10
    add-int/lit8 v2, v2, -0x80

    .line 11
    .line 12
    mul-int/lit16 v3, v2, 0x36fb

    .line 13
    .line 14
    div-int/lit16 v3, v3, 0x2710

    .line 15
    .line 16
    add-int/2addr v3, v0

    .line 17
    add-int/lit8 p0, p0, -0x80

    .line 18
    .line 19
    mul-int/lit16 v4, p0, 0xd7f

    .line 20
    .line 21
    div-int/lit16 v4, v4, 0x2710

    .line 22
    .line 23
    sub-int v4, v0, v4

    .line 24
    .line 25
    mul-int/lit16 v2, v2, 0x1c01

    .line 26
    .line 27
    div-int/lit16 v2, v2, 0x2710

    .line 28
    .line 29
    sub-int/2addr v4, v2

    .line 30
    mul-int/lit16 p0, p0, 0x457e

    .line 31
    .line 32
    div-int/lit16 p0, p0, 0x2710

    .line 33
    .line 34
    add-int/2addr v0, p0

    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {v3, p0, v1}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    shl-int/lit8 v2, v2, 0x10

    .line 41
    .line 42
    invoke-static {v4, p0, v1}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    shl-int/lit8 v3, v3, 0x8

    .line 47
    .line 48
    or-int/2addr v2, v3

    .line 49
    invoke-static {v0, p0, v1}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    or-int/2addr p0, v2

    .line 54
    return p0
.end method
