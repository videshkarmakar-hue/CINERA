.class public final Landroidx/media3/extractor/mp4/Track$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/mp4/Track;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private chapterTrackId:I

.field private durationUs:J

.field private editListDurations:Lc5/g;

.field private editListMediaTimes:Lc5/g;

.field private format:Landroidx/media3/common/Format;

.field private id:I

.field private mediaDurationUs:J

.field private movieTimescale:J

.field private nalUnitLengthFieldLength:I

.field private sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

.field private sampleTransformation:I

.field private shouldBeExposed:Z

.field private timescale:J

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->type:I

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->timescale:J

    .line 5
    iput-wide v1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->movieTimescale:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->durationUs:J

    .line 7
    iput-wide v1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->mediaDurationUs:J

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->sampleTransformation:I

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    .line 10
    iput v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    return-void
.end method

.method private constructor <init>(Landroidx/media3/extractor/mp4/Track;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget v0, p1, Landroidx/media3/extractor/mp4/Track;->id:I

    iput v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->id:I

    .line 13
    iget v0, p1, Landroidx/media3/extractor/mp4/Track;->type:I

    iput v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->type:I

    .line 14
    iget-wide v0, p1, Landroidx/media3/extractor/mp4/Track;->timescale:J

    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->timescale:J

    .line 15
    iget-wide v0, p1, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->movieTimescale:J

    .line 16
    iget-wide v0, p1, Landroidx/media3/extractor/mp4/Track;->durationUs:J

    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->durationUs:J

    .line 17
    iget-wide v0, p1, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->mediaDurationUs:J

    .line 18
    iget-object v0, p1, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 19
    iget v0, p1, Landroidx/media3/extractor/mp4/Track;->sampleTransformation:I

    iput v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->sampleTransformation:I

    .line 20
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track;->access$000(Landroidx/media3/extractor/mp4/Track;)[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 21
    iget v0, p1, Landroidx/media3/extractor/mp4/Track;->nalUnitLengthFieldLength:I

    iput v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->nalUnitLengthFieldLength:I

    .line 22
    iget-object v0, p1, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->editListDurations:Lc5/g;

    .line 23
    iget-object v0, p1, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lc5/g;

    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->editListMediaTimes:Lc5/g;

    .line 24
    iget-boolean v0, p1, Landroidx/media3/extractor/mp4/Track;->shouldBeExposed:Z

    iput-boolean v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    .line 25
    iget p1, p1, Landroidx/media3/extractor/mp4/Track;->chapterTrackId:I

    iput p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/extractor/mp4/Track;Landroidx/media3/extractor/mp4/Track$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp4/Track$Builder;-><init>(Landroidx/media3/extractor/mp4/Track;)V

    return-void
.end method

.method public static synthetic access$1000(Landroidx/media3/extractor/mp4/Track$Builder;)[Landroidx/media3/extractor/mp4/TrackEncryptionBox;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Landroidx/media3/extractor/mp4/Track$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->nalUnitLengthFieldLength:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1200(Landroidx/media3/extractor/mp4/Track$Builder;)Lc5/g;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->editListDurations:Lc5/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Landroidx/media3/extractor/mp4/Track$Builder;)Lc5/g;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->editListMediaTimes:Lc5/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Landroidx/media3/extractor/mp4/Track$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1500(Landroidx/media3/extractor/mp4/Track$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Landroidx/media3/extractor/mp4/Track$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Landroidx/media3/extractor/mp4/Track$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Landroidx/media3/extractor/mp4/Track$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->timescale:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Landroidx/media3/extractor/mp4/Track$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->movieTimescale:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$600(Landroidx/media3/extractor/mp4/Track$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$700(Landroidx/media3/extractor/mp4/Track$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->mediaDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$800(Landroidx/media3/extractor/mp4/Track$Builder;)Landroidx/media3/common/Format;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Landroidx/media3/extractor/mp4/Track$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->sampleTransformation:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Landroidx/media3/extractor/mp4/Track;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/media3/extractor/mp4/Track;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;Landroidx/media3/extractor/mp4/Track$1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setChapterTrackId(I)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDurationUs(J)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->durationUs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setEditListDurations(Lc5/g;)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->editListDurations:Lc5/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEditListMediaTimes(Lc5/g;)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->editListMediaTimes:Lc5/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFormat(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(I)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->id:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaDurationUs(J)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->mediaDurationUs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setMovieTimescale(J)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->movieTimescale:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setNalUnitLengthFieldLength(I)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->nalUnitLengthFieldLength:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSampleDescriptionEncryptionBoxes([Landroidx/media3/extractor/mp4/TrackEncryptionBox;)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 12
    .line 13
    return-object p0
.end method

.method public setSampleTransformation(I)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->sampleTransformation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setShouldBeExposed(Z)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setTimescale(J)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->timescale:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(I)Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/extractor/mp4/Track$Builder;->type:I

    .line 2
    .line 3
    return-object p0
.end method
