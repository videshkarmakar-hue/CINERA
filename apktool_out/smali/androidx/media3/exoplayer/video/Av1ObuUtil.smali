.class public final Landroidx/media3/exoplayer/video/Av1ObuUtil;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field private static final expectedAv1Hdr10PlusPayloadPrefix:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/exoplayer/video/Av1ObuUtil;->expectedAv1Hdr10PlusPayloadPrefix:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data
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

.method private static isHdr10PlusMetadata(Ljava/nio/ByteBuffer;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroidx/media3/exoplayer/video/Av1ObuUtil;->expectedAv1Hdr10PlusPayloadPrefix:[B

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v1, v2

    .line 17
    :goto_0
    sget-object v3, Landroidx/media3/exoplayer/video/Av1ObuUtil;->expectedAv1Hdr10PlusPayloadPrefix:[B

    .line 18
    .line 19
    array-length v4, v3

    .line 20
    if-ge v1, v4, :cond_2

    .line 21
    .line 22
    add-int v4, v0, v1

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    aget-byte v3, v3, v1

    .line 29
    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static stripAllT35Metadata(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroidx/media3/exoplayer/video/Av1ObuUtil;->stripT35Metadata(Ljava/nio/ByteBuffer;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static stripNonHdr10PlusT35Metadata(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Landroidx/media3/exoplayer/video/Av1ObuUtil;->stripT35Metadata(Ljava/nio/ByteBuffer;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static stripT35Metadata(Ljava/nio/ByteBuffer;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/media3/container/ObuParser;->split(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/media3/container/ObuParser$Obu;

    .line 24
    .line 25
    iget v2, v1, Landroidx/media3/container/ObuParser$Obu;->type:I

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :try_start_0
    invoke-static {v1}, Landroidx/media3/container/ObuParser$Metadata;->parse(Landroidx/media3/container/ObuParser$Obu;)Landroidx/media3/container/ObuParser$Metadata;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget v3, v2, Landroidx/media3/container/ObuParser$Metadata;->type:I

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Landroidx/media3/container/ObuParser$Metadata;->payload:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-static {v2}, Landroidx/media3/exoplayer/video/Av1ObuUtil;->isHdr10PlusMetadata(Ljava/nio/ByteBuffer;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    :cond_3
    iget-object v1, v1, Landroidx/media3/container/ObuParser$Obu;->payload:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x1f

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    return-void
.end method
