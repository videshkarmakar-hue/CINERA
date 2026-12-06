.class public final Landroidx/media3/common/video/SurfaceHolderFrameWriter;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/common/video/FrameWriter;
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;,
        Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;
    }
.end annotation


# static fields
.field private static final CAPACITY:I = 0x2


# instance fields
.field private currentFormat:Landroidx/media3/common/Format;

.field private currentUsageFlags:J

.field private final hardwareBufferNativeHelpers:Landroidx/media3/common/video/HardwareBufferNativeHelpers;

.field private final hardwareBufferPool:Landroidx/media3/common/video/HardwareBufferPool;

.field private imageWriter:Landroid/media/ImageWriter;

.field private isSurfaceChangeRequested:Z

.field private lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

.field private final listener:Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;

.field private final listenerExecutor:Ljava/util/concurrent/Executor;

.field private final lock:Ljava/lang/Object;

.field private surface:Landroid/view/Surface;

.field private surfaceHolder:Landroid/view/SurfaceHolder;

.field private final surfaceHolderExecutor:Ljava/util/concurrent/Executor;

.field private wakeupListener:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/view/SurfaceHolder;Ljava/util/concurrent/Executor;Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;Ljava/util/concurrent/Executor;Landroidx/media3/common/video/HardwareBufferNativeHelpers;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lx4/o;->v(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lock:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    iput-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolderExecutor:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object p3, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listener:Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;

    .line 30
    .line 31
    iput-object p4, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iput-object p5, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->hardwareBufferNativeHelpers:Landroidx/media3/common/video/HardwareBufferNativeHelpers;

    .line 34
    .line 35
    new-instance p2, Landroidx/media3/common/video/HardwareBufferPool;

    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-direct {p2, p3}, Landroidx/media3/common/video/HardwareBufferPool;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->hardwareBufferPool:Landroidx/media3/common/video/HardwareBufferPool;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public static synthetic a(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listener:Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Landroidx/media3/common/Format;J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 p2, 0x21

    .line 14
    .line 15
    if-lt p1, p2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Landroidx/media3/common/Format;->width:I

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Landroidx/media3/common/Format;->height:I

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static synthetic c(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Ljava/lang/IllegalStateException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listener:Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static colorRangeToDataSpaceRange(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/high16 p0, 0x10000000

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    const/high16 p0, 0x8000000

    .line 13
    .line 14
    return p0
.end method

.method private static colorSpaceToDataSpaceStandard(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, 0x60000

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/high16 p0, 0x20000

    .line 16
    .line 17
    return p0

    .line 18
    :cond_2
    const/high16 p0, 0x10000

    .line 19
    .line 20
    return p0
.end method

.method private static colorTransferToDataSpaceTransfer(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    const/high16 p0, 0x1000000

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    const/high16 p0, 0x2000000

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    const/high16 p0, 0x1c00000

    .line 29
    .line 30
    return p0

    .line 31
    :cond_3
    const/high16 p0, 0xc00000

    .line 32
    .line 33
    return p0

    .line 34
    :cond_4
    const/high16 p0, 0x800000

    .line 35
    .line 36
    return p0

    .line 37
    :cond_5
    const/high16 p0, 0x400000

    .line 38
    .line 39
    return p0
.end method

.method public static create(Landroid/view/SurfaceHolder;Ljava/util/concurrent/Executor;Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;Ljava/util/concurrent/Executor;)Landroidx/media3/common/video/SurfaceHolderFrameWriter;
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;-><init>(Landroid/view/SurfaceHolder;Ljava/util/concurrent/Executor;Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;Ljava/util/concurrent/Executor;Landroidx/media3/common/video/HardwareBufferNativeHelpers;)V

    return-object v0
.end method

.method public static create(Landroid/view/SurfaceHolder;Ljava/util/concurrent/Executor;Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;Ljava/util/concurrent/Executor;Landroidx/media3/common/video/HardwareBufferNativeHelpers;)Landroidx/media3/common/video/SurfaceHolderFrameWriter;
    .locals 6

    .line 2
    new-instance v0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;-><init>(Landroid/view/SurfaceHolder;Ljava/util/concurrent/Executor;Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;Ljava/util/concurrent/Executor;Landroidx/media3/common/video/HardwareBufferNativeHelpers;)V

    return-object v0
.end method

.method private dequeueInternalImage(Z)Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 2
    .line 3
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/ImageWriter;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/ImageWriter;->dequeueInputImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 16
    .line 17
    invoke-static {v2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/media/ImageWriter;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2, p1}, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;-><init>(Landroid/media/Image;Landroid/media/ImageWriter;Z)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static synthetic f(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getBitmapConfig(I)Landroid/graphics/Bitmap$Config;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x2b

    .line 3
    .line 4
    if-eq p0, v1, :cond_1

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :cond_1
    :goto_0
    invoke-static {v0}, Lx4/o;->d(Z)V

    .line 11
    .line 12
    .line 13
    if-ne p0, v1, :cond_2

    .line 14
    .line 15
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v0, 0x21

    .line 18
    .line 19
    if-lt p0, v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Landroidx/media3/common/video/n;->a()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic h(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic i(Landroidx/media3/common/video/SurfaceHolderFrameWriter;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listener:Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 4
    .line 5
    const-string v1, "Failed to copy HardwareBuffer via JNI."

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic l(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private maybeRestoreBackupFrame()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/media3/common/video/c;->a(Landroid/hardware/HardwareBuffer;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/media/ImageWriter;->dequeueInputImage()Landroid/media/Image;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/media/Image;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v1}, Landroidx/media3/common/video/d;->a(Landroid/hardware/HardwareBuffer;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/media/Image;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v1}, Landroidx/media3/common/video/e;->a(Landroid/hardware/HardwareBuffer;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v3, v4, :cond_5

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/media/Image;->getFormat()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1}, Landroidx/media3/common/video/f;->a(Landroid/hardware/HardwareBuffer;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eq v3, v4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v3, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->hardwareBufferNativeHelpers:Landroidx/media3/common/video/HardwareBufferNativeHelpers;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Landroidx/media3/common/video/h;->a(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Landroidx/media3/common/video/l;->a(Ljava/lang/Object;)Landroid/hardware/HardwareBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3, v1, v4}, Landroidx/media3/common/video/HardwareBufferNativeHelpers;->nativeCopyHardwareBufferToHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Lx4/o;->v(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v4, 0x1d

    .line 80
    .line 81
    if-lt v3, v4, :cond_4

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v1, v3}, Landroidx/media3/common/video/m;->a(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-static {v1}, Landroidx/media3/common/video/f;->a(Landroid/hardware/HardwareBuffer;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->getBitmapConfig(I)Landroid/graphics/Bitmap$Config;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aget-object v3, v3, v4

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    :goto_1
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic n(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Landroidx/media3/common/video/DefaultHardwareBufferFrame;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listener:Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->getContentTimeUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->getFormat()Landroidx/media3/common/Format;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    move-wide v3, p2

    .line 12
    invoke-interface/range {v0 .. v5}, Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;->onFrameAboutToBeRendered(JJLandroidx/media3/common/Format;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic q(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Ljava/lang/IllegalStateException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listener:Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;->onError(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private releaseFrameResources(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->getInternalImage()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;

    .line 13
    .line 14
    invoke-static {p1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;->image:Landroid/media/Image;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/ImageWriter;->close()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 34
    .line 35
    :cond_2
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public configure(Landroidx/media3/common/Format;J)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lx4/o;->d(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Landroidx/media3/common/Format;->width:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_1
    invoke-static {v0}, Lx4/o;->d(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p1, Landroidx/media3/common/Format;->height:I

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    invoke-static {v1}, Lx4/o;->d(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->currentFormat:Landroidx/media3/common/Format;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroidx/media3/common/Format;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-wide v3, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->currentUsageFlags:J

    .line 43
    .line 44
    cmp-long v1, p2, v3

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iput-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->currentFormat:Landroidx/media3/common/Format;

    .line 53
    .line 54
    iput-wide p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->currentUsageFlags:J

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 65
    .line 66
    :cond_4
    iget-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/media/ImageWriter;->close()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 74
    .line 75
    :cond_5
    iget-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :cond_6
    iput-boolean v2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->isSurfaceChangeRequested:Z

    .line 82
    .line 83
    invoke-static {p1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/view/SurfaceHolder;

    .line 88
    .line 89
    iget-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolderExecutor:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    new-instance p3, Landroidx/media3/common/video/v;

    .line 92
    .line 93
    invoke-direct {p3, p1}, Landroidx/media3/common/video/v;-><init>(Landroid/view/SurfaceHolder;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p1
.end method

.method public dequeueInputFrame(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)Landroidx/media3/common/video/AsyncFrame;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->currentFormat:Landroidx/media3/common/Format;

    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->currentUsageFlags:J

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v6, v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v6, v4

    .line 15
    :goto_0
    const-string v7, "configure() must be called before dequeueInputFrame()"

    .line 16
    .line 17
    invoke-static {v6, v7}, Lx4/o;->w(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v6, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v6, :cond_5

    .line 24
    .line 25
    iget-boolean v6, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->isSurfaceChangeRequested:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v6, :cond_5

    .line 28
    .line 29
    :try_start_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v8, 0x21

    .line 32
    .line 33
    if-ge v6, v8, :cond_4

    .line 34
    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    cmp-long v6, v2, v8

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    const-wide/16 v8, 0x30

    .line 42
    .line 43
    cmp-long v6, v2, v8

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v6, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->hardwareBufferNativeHelpers:Landroidx/media3/common/video/HardwareBufferNativeHelpers;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    move v4, v5

    .line 53
    :cond_2
    invoke-static {v4}, Lx4/o;->v(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->hardwareBufferPool:Landroidx/media3/common/video/HardwareBufferPool;

    .line 57
    .line 58
    const-wide/16 v8, 0x3

    .line 59
    .line 60
    or-long/2addr v2, v8

    .line 61
    new-instance v6, Landroidx/media3/common/video/x;

    .line 62
    .line 63
    invoke-direct {v6, p1, p2}, Landroidx/media3/common/video/x;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1, v2, v3, v6}, Landroidx/media3/common/video/HardwareBufferPool;->get(Landroidx/media3/common/Format;JLjava/lang/Runnable;)Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    return-object v7

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :try_start_3
    invoke-direct {p0, v5}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->dequeueInternalImage(Z)Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v2, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;

    .line 81
    .line 82
    iget-object v3, p1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 83
    .line 84
    invoke-direct {v2, v3}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;-><init>(Landroid/hardware/HardwareBuffer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p2}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->setInternalImage(Ljava/lang/Object;)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->setFormat(Landroidx/media3/common/Format;)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->build()Landroidx/media3/common/video/DefaultHardwareBufferFrame;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance v1, Landroidx/media3/common/video/AsyncFrame;

    .line 100
    .line 101
    iget-object p1, p1, Landroidx/media3/common/video/HardwareBufferPool$HardwareBufferWithFence;->acquireFence:Landroidx/media3/common/video/SyncFenceWrapper;

    .line 102
    .line 103
    invoke-direct {v1, p2, p1}, Landroidx/media3/common/video/AsyncFrame;-><init>(Landroidx/media3/common/video/Frame;Landroidx/media3/common/video/SyncFenceWrapper;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    return-object v1

    .line 108
    :catch_0
    move-exception p1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    :try_start_5
    invoke-direct {p0, v4}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->dequeueInternalImage(Z)Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p1, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;->image:Landroid/media/Image;

    .line 115
    .line 116
    invoke-static {p2}, Landroidx/media3/common/video/h;->a(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Landroidx/media3/common/video/l;->a(Ljava/lang/Object;)Landroid/hardware/HardwareBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-instance v2, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;

    .line 129
    .line 130
    invoke-direct {v2, p2}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;-><init>(Landroid/hardware/HardwareBuffer;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->setInternalImage(Ljava/lang/Object;)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->setFormat(Landroidx/media3/common/Format;)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->build()Landroidx/media3/common/video/DefaultHardwareBufferFrame;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Landroidx/media3/common/video/AsyncFrame;

    .line 146
    .line 147
    invoke-direct {p2, p1, v7}, Landroidx/media3/common/video/AsyncFrame;-><init>(Landroidx/media3/common/video/Frame;Landroidx/media3/common/video/SyncFenceWrapper;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    .line 149
    .line 150
    :try_start_6
    monitor-exit v0

    .line 151
    return-object p2

    .line 152
    :goto_2
    iget-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    new-instance v1, Landroidx/media3/common/video/y;

    .line 155
    .line 156
    invoke-direct {v1, p0, p1}, Landroidx/media3/common/video/y;-><init>(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Ljava/lang/IllegalStateException;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    monitor-exit v0

    .line 163
    return-object v7

    .line 164
    :cond_5
    new-instance v1, Landroidx/media3/common/video/z;

    .line 165
    .line 166
    invoke-direct {v1, p1, p2}, Landroidx/media3/common/video/z;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->wakeupListener:Ljava/lang/Runnable;

    .line 170
    .line 171
    monitor-exit v0

    .line 172
    return-object v7

    .line 173
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 174
    throw p1
.end method

.method public getInfo()Landroidx/media3/common/video/FrameWriter$Info;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/common/video/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/video/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public queueInputFrame(Landroidx/media3/common/video/Frame;Landroidx/media3/common/video/SyncFenceWrapper;)V
    .locals 8

    .line 1
    instance-of v0, p1, Landroidx/media3/common/video/DefaultHardwareBufferFrame;

    .line 2
    .line 3
    invoke-static {v0}, Lx4/o;->d(Z)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/common/video/DefaultHardwareBufferFrame;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->getInternalImage()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;->image:Landroid/media/Image;

    .line 19
    .line 20
    iget-object v2, v0, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;->imageWriter:Landroid/media/ImageWriter;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const/16 v5, 0x21

    .line 30
    .line 31
    if-lt v4, v5, :cond_0

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p2}, Landroidx/media3/common/video/SyncFenceWrapper;->asSyncFence()Landroid/hardware/SyncFence;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v1, v4}, Landroidx/media3/common/video/i;->a(Landroid/media/Image;Landroid/hardware/SyncFence;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    :try_start_2
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v2, Landroidx/media3/common/video/c0;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Landroidx/media3/common/video/c0;-><init>(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Ljava/io/IOException;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroidx/media3/common/video/SyncFenceWrapper;->close()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->releaseFrameResources(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v3

    .line 62
    return-void

    .line 63
    :cond_0
    :goto_0
    iget-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 64
    .line 65
    if-eq p2, v2, :cond_1

    .line 66
    .line 67
    invoke-direct {p0, p1}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->releaseFrameResources(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v3

    .line 71
    return-void

    .line 72
    :cond_1
    iget-boolean p2, v0, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;->needsCopy:Z

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    iget-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->hardwareBufferNativeHelpers:Landroidx/media3/common/video/HardwareBufferNativeHelpers;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 p2, 0x0

    .line 84
    :goto_1
    invoke-static {p2}, Lx4/o;->v(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Landroidx/media3/common/video/h;->a(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2}, Landroidx/media3/common/video/l;->a(Ljava/lang/Object;)Landroid/hardware/HardwareBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :try_start_3
    iget-object v4, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->hardwareBufferNativeHelpers:Landroidx/media3/common/video/HardwareBufferNativeHelpers;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v4, v5, p2}, Landroidx/media3/common/video/HardwareBufferNativeHelpers;->nativeCopyHardwareBufferToHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance v1, Landroidx/media3/common/video/d0;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Landroidx/media3/common/video/d0;-><init>(Landroidx/media3/common/video/SurfaceHolderFrameWriter;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->releaseFrameResources(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    :try_start_4
    invoke-static {p2}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    return-void

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :try_start_5
    iget-object v4, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->hardwareBufferPool:Landroidx/media3/common/video/HardwareBufferPool;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5, v0}, Landroidx/media3/common/video/HardwareBufferPool;->recycle(Landroid/hardware/HardwareBuffer;Landroidx/media3/common/video/SyncFenceWrapper;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    .line 141
    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    :try_start_6
    invoke-static {p2}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_2
    if-eqz p2, :cond_5

    .line 149
    .line 150
    :try_start_7
    invoke-static {p2}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_2
    move-exception p2

    .line 155
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_3
    throw p1

    .line 159
    :cond_6
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_4
    iget-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 167
    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    invoke-static {p2}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 174
    .line 175
    :cond_8
    invoke-static {v1}, Landroidx/media3/common/video/h;->a(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p2}, Landroidx/media3/common/video/l;->a(Ljava/lang/Object;)Landroid/hardware/HardwareBuffer;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iput-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->getMetadata()Ly4/j0;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const-string v0, "KEY_DISPLAY_TIME_NS"

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ly4/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    instance-of v0, p2, Ljava/lang/Number;

    .line 200
    .line 201
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    cmp-long p2, v6, v4

    .line 215
    .line 216
    if-eqz p2, :cond_9

    .line 217
    .line 218
    invoke-virtual {v1, v6, v7}, Landroid/media/Image;->setTimestamp(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 219
    .line 220
    .line 221
    :cond_9
    move-wide v4, v6

    .line 222
    :cond_a
    :try_start_9
    invoke-virtual {v2, v1}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catch_1
    move-exception p2

    .line 227
    :try_start_a
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    new-instance v2, Landroidx/media3/common/video/a0;

    .line 230
    .line 231
    invoke-direct {v2, p0, p2}, Landroidx/media3/common/video/a0;-><init>(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Ljava/lang/IllegalStateException;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 238
    .line 239
    .line 240
    :goto_5
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 241
    iget-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 242
    .line 243
    new-instance v0, Landroidx/media3/common/video/b0;

    .line 244
    .line 245
    invoke-direct {v0, p0, p1, v4, v5}, Landroidx/media3/common/video/b0;-><init>(Landroidx/media3/common/video/SurfaceHolderFrameWriter;Landroidx/media3/common/video/DefaultHardwareBufferFrame;J)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :goto_6
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 253
    throw p1
.end method

.method public setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iput-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Landroidx/media3/common/video/a;->a(Landroid/hardware/HardwareBuffer;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lastQueuedHardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/media/ImageWriter;->close()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 34
    .line 35
    :cond_2
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->currentFormat:Landroidx/media3/common/Format;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->isSurfaceChangeRequested:Z

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolderExecutor:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v2, Landroidx/media3/common/video/u;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Landroidx/media3/common/video/u;-><init>(Landroid/view/SurfaceHolder;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method

.method public signalEndOfStream()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->listener:Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/media3/common/video/w;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Landroidx/media3/common/video/w;-><init>(Landroidx/media3/common/video/SurfaceHolderFrameWriter$Listener;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->currentFormat:Landroidx/media3/common/Format;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_1
    iget v2, v1, Landroidx/media3/common/Format;->pixelFormat:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 25
    .line 26
    invoke-static {v2}, Landroidx/media3/common/ColorInfo;->isTransferHdr(Landroidx/media3/common/ColorInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x2b

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x1

    .line 36
    :cond_3
    :goto_0
    iget v3, v1, Landroidx/media3/common/Format;->width:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-ne p3, v3, :cond_9

    .line 40
    .line 41
    iget p3, v1, Landroidx/media3/common/Format;->height:I

    .line 42
    .line 43
    if-ne p4, p3, :cond_9

    .line 44
    .line 45
    if-eq p2, v2, :cond_4

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_4
    iget-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 50
    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-object p4, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surface:Landroid/view/Surface;

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :cond_5
    invoke-virtual {p2}, Landroid/media/ImageWriter;->close()V

    .line 68
    .line 69
    .line 70
    :cond_6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 p3, 0x21

    .line 73
    .line 74
    const/4 p4, 0x2

    .line 75
    if-lt p2, p3, :cond_7

    .line 76
    .line 77
    iget-wide p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->currentUsageFlags:J

    .line 78
    .line 79
    const-wide/16 v5, 0x33

    .line 80
    .line 81
    or-long/2addr p2, v5

    .line 82
    invoke-static {}, Landroidx/media3/common/video/k;->a()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Landroidx/media3/common/video/j;->a(Landroid/view/Surface;)Landroid/media/ImageWriter$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, p4}, Landroidx/media3/common/video/o;->a(Landroid/media/ImageWriter$Builder;I)Landroid/media/ImageWriter$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-static {p4, p2, p3}, Landroidx/media3/common/video/p;->a(Landroid/media/ImageWriter$Builder;J)Landroid/media/ImageWriter$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2, v2}, Landroidx/media3/common/video/q;->a(Landroid/media/ImageWriter$Builder;I)Landroid/media/ImageWriter$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p3, v1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 106
    .line 107
    invoke-static {p3}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Landroidx/media3/common/ColorInfo;

    .line 112
    .line 113
    iget p3, p3, Landroidx/media3/common/ColorInfo;->colorSpace:I

    .line 114
    .line 115
    invoke-static {p3}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->colorSpaceToDataSpaceStandard(I)I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    iget-object p4, v1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 120
    .line 121
    iget p4, p4, Landroidx/media3/common/ColorInfo;->colorTransfer:I

    .line 122
    .line 123
    invoke-static {p4}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->colorTransferToDataSpaceTransfer(I)I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    iget-object v1, v1, Landroidx/media3/common/Format;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 128
    .line 129
    iget v1, v1, Landroidx/media3/common/ColorInfo;->colorRange:I

    .line 130
    .line 131
    invoke-static {v1}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->colorRangeToDataSpaceRange(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {p3, p4, v1}, Landroidx/media3/common/video/r;->a(III)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-static {p2, p3}, Landroidx/media3/common/video/s;->a(Landroid/media/ImageWriter$Builder;I)Landroid/media/ImageWriter$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Landroidx/media3/common/video/t;->a(Landroid/media/ImageWriter$Builder;)Landroid/media/ImageWriter;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2, p4}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 159
    .line 160
    :goto_1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surface:Landroid/view/Surface;

    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    iput-boolean p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->isSurfaceChangeRequested:Z

    .line 168
    .line 169
    invoke-direct {p0}, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->maybeRestoreBackupFrame()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->wakeupListener:Ljava/lang/Runnable;

    .line 173
    .line 174
    iput-object v4, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->wakeupListener:Ljava/lang/Runnable;

    .line 175
    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 179
    .line 180
    .line 181
    :cond_8
    monitor-exit v0

    .line 182
    return-void

    .line 183
    :cond_9
    :goto_2
    iput-object v4, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->surface:Landroid/view/Surface;

    .line 184
    .line 185
    iget p2, v1, Landroidx/media3/common/Format;->height:I

    .line 186
    .line 187
    invoke-interface {p1, v3, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 191
    .line 192
    .line 193
    monitor-exit v0

    .line 194
    return-void

    .line 195
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    throw p1
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/ImageWriter;->close()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter;->imageWriter:Landroid/media/ImageWriter;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method
