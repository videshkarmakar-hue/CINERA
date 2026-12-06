.class public final Landroidx/media3/extractor/jpeg/JpegExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/jpeg/JpegExtractor$Flags;
    }
.end annotation


# static fields
.field public static final FLAG_READ_IMAGE:I = 0x1

.field private static final JPEG_FILE_SIGNATURE:I = 0xffd8

.field private static final JPEG_FILE_SIGNATURE_LENGTH:I = 0x2


# instance fields
.field private activeExtractor:Landroidx/media3/extractor/Extractor;

.field private extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

.field private final imageExtractor:Landroidx/media3/extractor/Extractor;

.field private pendingSeek:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final videoExtractor:Landroidx/media3/extractor/Extractor;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/jpeg/JpegExtractor;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/media3/extractor/SingleSampleExtractor;

    const/4 v1, 0x2

    const-string v2, "image/jpeg"

    const v3, 0xffd8

    invoke-direct {v0, v3, v1, v2}, Landroidx/media3/extractor/SingleSampleExtractor;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->imageExtractor:Landroidx/media3/extractor/Extractor;

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;

    invoke-direct {p1}, Landroidx/media3/extractor/jpeg/JpegMotionPhotoExtractor;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->videoExtractor:Landroidx/media3/extractor/Extractor;

    return-void
.end method

.method private assignActiveExtractor(Landroidx/media3/extractor/ExtractorInput;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->activeExtractor:Landroidx/media3/extractor/Extractor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lx4/o;->v(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->videoExtractor:Landroidx/media3/extractor/Extractor;

    .line 12
    .line 13
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/media3/extractor/Extractor;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroidx/media3/extractor/Extractor;->sniff(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->videoExtractor:Landroidx/media3/extractor/Extractor;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->imageExtractor:Landroidx/media3/extractor/Extractor;

    .line 29
    .line 30
    :goto_1
    iput-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->activeExtractor:Landroidx/media3/extractor/Extractor;

    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->pendingSeek:Landroid/util/Pair;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->activeExtractor:Landroidx/media3/extractor/Extractor;

    .line 40
    .line 41
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-object p1, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->pendingSeek:Landroid/util/Pair;

    .line 50
    .line 51
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/media3/extractor/Extractor;->seek(JJ)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->pendingSeek:Landroid/util/Pair;

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->activeExtractor:Landroidx/media3/extractor/Extractor;

    .line 66
    .line 67
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 68
    .line 69
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroidx/media3/extractor/ExtractorOutput;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Landroidx/media3/extractor/Extractor;->init(Landroidx/media3/extractor/ExtractorOutput;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->videoExtractor:Landroidx/media3/extractor/Extractor;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->imageExtractor:Landroidx/media3/extractor/Extractor;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->activeExtractor:Landroidx/media3/extractor/Extractor;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/media3/extractor/Extractor;->init(Landroidx/media3/extractor/ExtractorOutput;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->activeExtractor:Landroidx/media3/extractor/Extractor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/media3/extractor/jpeg/JpegExtractor;->assignActiveExtractor(Landroidx/media3/extractor/ExtractorInput;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->activeExtractor:Landroidx/media3/extractor/Extractor;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Landroidx/media3/extractor/Extractor;->read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->videoExtractor:Landroidx/media3/extractor/Extractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/extractor/Extractor;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->imageExtractor:Landroidx/media3/extractor/Extractor;

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/media3/extractor/Extractor;->release()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public seek(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->activeExtractor:Landroidx/media3/extractor/Extractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/extractor/Extractor;->seek(JJ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->pendingSeek:Landroid/util/Pair;

    .line 22
    .line 23
    return-void
.end method

.method public sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->videoExtractor:Landroidx/media3/extractor/Extractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroidx/media3/extractor/Extractor;->sniff(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/extractor/jpeg/JpegExtractor;->imageExtractor:Landroidx/media3/extractor/Extractor;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroidx/media3/extractor/Extractor;->sniff(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
