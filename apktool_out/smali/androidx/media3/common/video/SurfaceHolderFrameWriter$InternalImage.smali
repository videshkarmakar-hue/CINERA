.class final Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/video/SurfaceHolderFrameWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InternalImage"
.end annotation


# instance fields
.field final image:Landroid/media/Image;

.field final imageWriter:Landroid/media/ImageWriter;

.field final needsCopy:Z


# direct methods
.method public constructor <init>(Landroid/media/Image;Landroid/media/ImageWriter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;->image:Landroid/media/Image;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;->imageWriter:Landroid/media/ImageWriter;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/common/video/SurfaceHolderFrameWriter$InternalImage;->needsCopy:Z

    .line 9
    .line 10
    return-void
.end method
