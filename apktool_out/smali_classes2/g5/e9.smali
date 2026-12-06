.class public final Lg5/e9;
.super Landroidx/media3/exoplayer/DefaultRenderersFactory;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/e9$a;,
        Lg5/e9$b;
    }
.end annotation


# instance fields
.field public final a:Lg5/e9$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg5/e9$a;

    .line 5
    .line 6
    invoke-direct {p1}, Lg5/e9$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->setEnableDecoderFallback(Z)Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lg5/d9;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lg5/d9;-><init>(Lg5/e9;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->setMediaCodecSelector(Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;)Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->isAvailable()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p1, Lg5/e9$a;->a:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lg5/e9$a;->a:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "available, "

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->getVersion()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :catchall_0
    iget-object p1, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p1, Lg5/e9$a;->a:Z

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lg5/e9;Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg5/e9;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(Landroidx/media3/common/Format;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    :try_start_0
    const-string v1, "audio/mp4a-latm"

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [B

    .line 33
    .line 34
    if-eqz p0, :cond_6

    .line 35
    .line 36
    array-length v1, p0

    .line 37
    const/4 v2, 0x2

    .line 38
    if-ge v1, v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x5

    .line 42
    invoke-static {p0, v0, v1}, Lg5/e9;->h([BII)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x1f

    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-static {p0, v1, v2}, Lg5/e9;->h([BII)I

    .line 52
    .line 53
    .line 54
    const/16 v1, 0xb

    .line 55
    .line 56
    :cond_3
    const/4 v2, 0x4

    .line 57
    invoke-static {p0, v1, v2}, Lg5/e9;->h([BII)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/lit8 v4, v1, 0x4

    .line 62
    .line 63
    const/16 v5, 0xf

    .line 64
    .line 65
    if-ne v3, v5, :cond_4

    .line 66
    .line 67
    add-int/lit8 v4, v1, 0x1c

    .line 68
    .line 69
    :cond_4
    add-int/lit8 v1, v4, 0x4

    .line 70
    .line 71
    array-length v3, p0

    .line 72
    mul-int/lit8 v3, v3, 0x8

    .line 73
    .line 74
    if-le v1, v3, :cond_5

    .line 75
    .line 76
    return v0

    .line 77
    :cond_5
    invoke-static {p0, v4, v2}, Lg5/e9;->h([BII)I

    .line 78
    .line 79
    .line 80
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :catchall_0
    :cond_6
    :goto_0
    return v0
.end method

.method public static h([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    add-int v2, p1, v0

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    shr-int/lit8 v3, v2, 0x3

    .line 10
    .line 11
    aget-byte v3, p0, v3

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x7

    .line 14
    .line 15
    rsub-int/lit8 v2, v2, 0x7

    .line 16
    .line 17
    shr-int v2, v3, v2

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    or-int/2addr v1, v2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;->DEFAULT:Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;->getDecoderInfos(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p3, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 8
    .line 9
    iget-boolean p3, p3, Lg5/e9$a;->d:Z

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p3, 0x2

    .line 26
    if-ge p1, p3, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 54
    .line 55
    iget-boolean v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecInfo;->softwareOnly:Z

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v2, p3

    .line 62
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :catchall_0
    :cond_3
    :goto_2
    return-object p2
.end method

.method public buildAudioRenderers(Landroid/content/Context;ILandroidx/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroidx/media3/exoplayer/audio/AudioSink;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super/range {p0 .. p8}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->buildAudioRenderers(Landroid/content/Context;ILandroidx/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroidx/media3/exoplayer/audio/AudioSink;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v2, -0x1

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/media3/exoplayer/Renderer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    new-instance v5, Lg5/e9$b;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/exoplayer/DefaultRenderersFactory;->getCodecAdapterFactory()Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v13, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 38
    .line 39
    move-object v6, p1

    .line 40
    move-object/from16 v8, p3

    .line 41
    .line 42
    move/from16 v9, p4

    .line 43
    .line 44
    move-object/from16 v12, p5

    .line 45
    .line 46
    move-object/from16 v10, p6

    .line 47
    .line 48
    move-object/from16 v11, p7

    .line 49
    .line 50
    invoke-direct/range {v5 .. v13}, Lg5/e9$b;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;Landroidx/media3/exoplayer/mediacodec/MediaCodecSelector;ZLandroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;Landroidx/media3/exoplayer/audio/AudioSink;Lg5/e9$a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v1, v2

    .line 61
    :goto_1
    move v2, v1

    .line 62
    :catchall_0
    if-ltz v2, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 65
    .line 66
    iget-boolean p1, p1, Lg5/e9$a;->a:Z

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    :try_start_1
    new-instance p1, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 73
    .line 74
    move-object/from16 v12, p5

    .line 75
    .line 76
    move-object/from16 v10, p6

    .line 77
    .line 78
    move-object/from16 v11, p7

    .line 79
    .line 80
    invoke-direct {p1, v10, v11, v12}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioRendererEventListener;Landroidx/media3/exoplayer/audio/AudioSink;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    iget-object p1, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p1, Lg5/e9$a;->a:Z

    .line 91
    .line 92
    :cond_2
    :goto_2
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/e9$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lg5/e9$a;->b:Z

    .line 15
    .line 16
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 17
    .line 18
    iput-boolean v1, v0, Lg5/e9$a;->c:Z

    .line 19
    .line 20
    return v2
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/e9$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 12
    .line 13
    iget-boolean v0, v0, Lg5/e9$a;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 19
    .line 20
    iput-boolean v2, v0, Lg5/e9$a;->c:Z

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 24
    .line 25
    iget-boolean v0, v0, Lg5/e9$a;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 31
    .line 32
    iput-boolean v2, v0, Lg5/e9$a;->d:Z

    .line 33
    .line 34
    return v2
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/e9$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "audio_ffmpeg_retry"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "audio_sw_retry"

    .line 13
    .line 14
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg5/e9$a;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lg5/e9;->a:Lg5/e9$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lg5/e9$a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
