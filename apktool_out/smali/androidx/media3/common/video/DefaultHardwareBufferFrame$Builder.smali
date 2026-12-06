.class public final Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/common/video/HardwareBufferFrame$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/video/DefaultHardwareBufferFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private contentTimeUs:J

.field private format:Landroidx/media3/common/Format;

.field private final hardwareBuffer:Landroid/hardware/HardwareBuffer;

.field private internalImage:Ljava/lang/Object;

.field private metadata:Ly4/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/j0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/hardware/HardwareBuffer;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 4
    new-instance p1, Landroidx/media3/common/Format$Builder;

    invoke-direct {p1}, Landroidx/media3/common/Format$Builder;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/common/Format$Builder;->build()Landroidx/media3/common/Format;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->format:Landroidx/media3/common/Format;

    .line 5
    invoke-static {}, Ly4/j0;->j()Ly4/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->metadata:Ly4/j0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->contentTimeUs:J

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->access$000(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 9
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->access$100(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)Landroidx/media3/common/Format;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->format:Landroidx/media3/common/Format;

    .line 10
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->access$200(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)Ly4/j0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->metadata:Ly4/j0;

    .line 11
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->access$300(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->contentTimeUs:J

    .line 12
    invoke-static {p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;->access$400(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->internalImage:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/common/video/DefaultHardwareBufferFrame;Landroidx/media3/common/video/DefaultHardwareBufferFrame$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;-><init>(Landroidx/media3/common/video/DefaultHardwareBufferFrame;)V

    return-void
.end method

.method public static synthetic access$1000(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->internalImage:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)Landroidx/media3/common/Format;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)Ly4/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->metadata:Ly4/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->contentTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Landroidx/media3/common/video/DefaultHardwareBufferFrame;
    .locals 2

    .line 2
    new-instance v0, Landroidx/media3/common/video/DefaultHardwareBufferFrame;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame;-><init>(Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;Landroidx/media3/common/video/DefaultHardwareBufferFrame$1;)V

    return-object v0
.end method

.method public bridge synthetic build()Landroidx/media3/common/video/HardwareBufferFrame;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->build()Landroidx/media3/common/video/DefaultHardwareBufferFrame;

    move-result-object v0

    return-object v0
.end method

.method public setContentTimeUs(J)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;
    .locals 0

    .line 2
    iput-wide p1, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->contentTimeUs:J

    return-object p0
.end method

.method public bridge synthetic setContentTimeUs(J)Landroidx/media3/common/video/HardwareBufferFrame$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->setContentTimeUs(J)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setFormat(Landroidx/media3/common/Format;)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInternalImage(Ljava/lang/Object;)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->internalImage:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMetadata(Ljava/util/Map;)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ly4/j0;->c(Ljava/util/Map;)Ly4/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->metadata:Ly4/j0;

    return-object p0
.end method

.method public bridge synthetic setMetadata(Ljava/util/Map;)Landroidx/media3/common/video/HardwareBufferFrame$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;->setMetadata(Ljava/util/Map;)Landroidx/media3/common/video/DefaultHardwareBufferFrame$Builder;

    move-result-object p1

    return-object p1
.end method
