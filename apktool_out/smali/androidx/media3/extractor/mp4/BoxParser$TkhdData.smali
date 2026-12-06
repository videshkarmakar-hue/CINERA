.class final Landroidx/media3/extractor/mp4/BoxParser$TkhdData;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/mp4/BoxParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TkhdData"
.end annotation


# instance fields
.field private final alternateGroup:I

.field private final duration:J

.field private final height:I

.field private final id:I

.field private final mirrorHorizontal:Z

.field private final rotationDegrees:I

.field private final width:I


# direct methods
.method public constructor <init>(IJIIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->id:I

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->duration:J

    .line 7
    .line 8
    iput p4, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->alternateGroup:I

    .line 9
    .line 10
    iput p5, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->rotationDegrees:I

    .line 11
    .line 12
    iput-boolean p6, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->mirrorHorizontal:Z

    .line 13
    .line 14
    iput p7, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->width:I

    .line 15
    .line 16
    iput p8, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->height:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1300(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->mirrorHorizontal:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1400(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->rotationDegrees:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->alternateGroup:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Landroidx/media3/extractor/mp4/BoxParser$TkhdData;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->height:I

    .line 2
    .line 3
    return p0
.end method
