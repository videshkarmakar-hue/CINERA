.class final Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;
    }
.end annotation


# static fields
.field private static final MAX_SAMPLE_SIZE:I = 0x2000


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

.method public static rechunk(I[J[IJ)Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    div-int v1, v1, p0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    array-length v3, v0

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    :goto_0
    if-ge v5, v3, :cond_0

    .line 17
    .line 18
    aget v7, v0, v5

    .line 19
    .line 20
    invoke-static {v7, v1}, Landroidx/media3/common/util/Util;->ceilDivide(II)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    add-int/2addr v6, v7

    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array v8, v6, [J

    .line 29
    .line 30
    new-array v9, v6, [I

    .line 31
    .line 32
    new-array v11, v6, [J

    .line 33
    .line 34
    new-array v12, v6, [I

    .line 35
    .line 36
    move v3, v4

    .line 37
    move v5, v3

    .line 38
    move v6, v5

    .line 39
    move v10, v6

    .line 40
    :goto_1
    array-length v7, v0

    .line 41
    if-ge v4, v7, :cond_2

    .line 42
    .line 43
    aget v7, v0, v4

    .line 44
    .line 45
    aget-wide v13, p1, v4

    .line 46
    .line 47
    :goto_2
    if-lez v7, :cond_1

    .line 48
    .line 49
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    aput-wide v13, v8, v6

    .line 54
    .line 55
    move/from16 v16, v2

    .line 56
    .line 57
    mul-int v2, p0, v15

    .line 58
    .line 59
    aput v2, v9, v6

    .line 60
    .line 61
    add-int/2addr v5, v2

    .line 62
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move v2, v1

    .line 67
    int-to-long v0, v3

    .line 68
    mul-long v0, v0, p3

    .line 69
    .line 70
    aput-wide v0, v11, v6

    .line 71
    .line 72
    aput v16, v12, v6

    .line 73
    .line 74
    aget v0, v9, v6

    .line 75
    .line 76
    int-to-long v0, v0

    .line 77
    add-long/2addr v13, v0

    .line 78
    add-int/2addr v3, v15

    .line 79
    sub-int/2addr v7, v15

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    move-object/from16 v0, p2

    .line 83
    .line 84
    move v1, v2

    .line 85
    move/from16 v2, v16

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move/from16 v16, v2

    .line 89
    .line 90
    move v2, v1

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    move-object/from16 v0, p2

    .line 94
    .line 95
    move/from16 v2, v16

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    int-to-long v0, v3

    .line 99
    mul-long v13, p3, v0

    .line 100
    .line 101
    new-instance v7, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;

    .line 102
    .line 103
    int-to-long v0, v5

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    move-wide v15, v0

    .line 107
    invoke-direct/range {v7 .. v17}, Landroidx/media3/extractor/mp4/FixedSampleSizeRechunker$Results;-><init>([J[II[J[IJJLandroidx/media3/extractor/mp4/FixedSampleSizeRechunker$1;)V

    .line 108
    .line 109
    .line 110
    return-object v7
.end method
