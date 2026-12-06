.class public final Landroidx/media3/common/video/DefaultHardwareBufferFrame;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/common/video/HardwareBufferFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;
    }
.end annotation


# instance fields
.field private final contentTimeUs:J

.field private final format:Landroidx/media3/common/Format;

.field private final hardwareBuffer:Landroid/hardware/HardwareBuffer;

.field private final internalImage:Ljava/lang/Object;

.field private final metadata:Ly4/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/j0;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->access$600(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 4
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->access$700(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)Landroidx/media3/common/Format;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->format:Landroidx/media3/common/Format;

    .line 5
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->access$800(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)Ly4/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->metadata:Ly4/j0;

    .line 6
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->access$900(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->contentTimeUs:J

    .line 7
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->access$1000(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->internalImage:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;Landroidx/media3/common/video/DefaultHardwareBufferFrame$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;-><init>(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)V

    return-void
.end method

.method public static synthetic access$000(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)Landroidx/media3/common/Format;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)Ly4/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->metadata:Ly4/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->contentTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$400(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->internalImage:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public buildUpon()Landroidx/media3/common/video/HardwareBufferFrame$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;-><init>(Landroidx/media3/common/video/DefaultHardwareBufferFrame;Landroidx/media3/common/video/DefaultHardwareBufferFrame$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public getContentTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->contentTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFormat()Landroidx/media3/common/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInternalImage()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->internalImage:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMetadata()Ly4/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly4/j0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->metadata:Ly4/j0;

    .line 2
    .line 3
    return-object v0
.end method
