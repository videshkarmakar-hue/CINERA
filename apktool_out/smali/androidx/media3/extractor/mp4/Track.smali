.class public final Landroidx/media3/extractor/mp4/Track;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/Track$Builder;,
        Landroidx/media3/extractor/mp4/Track$Transformation;
    }
.end annotation


# static fields
.field public static final TIMESCALE_UNSET:J = -0x1L

.field public static final TRANSFORMATION_CEA608_CDAT:I = 0x1

.field public static final TRANSFORMATION_NONE:I


# instance fields
.field public final chapterTrackId:I

.field public final durationUs:J

.field public final editListDurations:Lc5/g;

.field public final editListMediaTimes:Lc5/g;

.field public final format:Landroidx/media3/common/Format;

.field public final id:I

.field public final mediaDurationUs:J

.field public final movieTimescale:J

.field public final nalUnitLengthFieldLength:I

.field private final sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

.field public final sampleTransformation:I

.field public final shouldBeExposed:Z

.field public final timescale:J

.field public final type:I


# direct methods
.method public constructor <init>(IIJJJJLandroidx/media3/common/Format;I[Landroidx/media3/extractor/mp4/TrackEncryptionBox;I[J[JZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 19
    iput p2, p0, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 20
    iput-wide p3, p0, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 21
    iput-wide p5, p0, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 22
    iput-wide p7, p0, Landroidx/media3/extractor/mp4/Track;->durationUs:J

    .line 23
    iput-wide p9, p0, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    .line 24
    iput-object p11, p0, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 25
    iput p12, p0, Landroidx/media3/extractor/mp4/Track;->sampleTransformation:I

    const/4 p1, 0x0

    if-nez p13, :cond_0

    move-object p2, p1

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p13}, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    :goto_0
    iput-object p2, p0, Landroidx/media3/extractor/mp4/Track;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 27
    iput p14, p0, Landroidx/media3/extractor/mp4/Track;->nalUnitLengthFieldLength:I

    if-nez p15, :cond_1

    move-object p2, p1

    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p15}, Lc5/g;->c([J)Lc5/g;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    if-nez p16, :cond_2

    goto :goto_2

    .line 29
    :cond_2
    invoke-static/range {p16 .. p16}, Lc5/g;->c([J)Lc5/g;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lc5/g;

    move/from16 p1, p17

    .line 30
    iput-boolean p1, p0, Landroidx/media3/extractor/mp4/Track;->shouldBeExposed:Z

    move/from16 p1, p18

    .line 31
    iput p1, p0, Landroidx/media3/extractor/mp4/Track;->chapterTrackId:I

    return-void
.end method

.method private constructor <init>(Landroidx/media3/extractor/mp4/Track$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$200(Landroidx/media3/extractor/mp4/Track$Builder;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 4
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$300(Landroidx/media3/extractor/mp4/Track$Builder;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 5
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$400(Landroidx/media3/extractor/mp4/Track$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 6
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$500(Landroidx/media3/extractor/mp4/Track$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 7
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$600(Landroidx/media3/extractor/mp4/Track$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track;->durationUs:J

    .line 8
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$700(Landroidx/media3/extractor/mp4/Track$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    .line 9
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$800(Landroidx/media3/extractor/mp4/Track$Builder;)Landroidx/media3/common/Format;

    move-result-object v0

    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Format;

    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 10
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$900(Landroidx/media3/extractor/mp4/Track$Builder;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/mp4/Track;->sampleTransformation:I

    .line 11
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$1000(Landroidx/media3/extractor/mp4/Track$Builder;)[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 12
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$1100(Landroidx/media3/extractor/mp4/Track$Builder;)I

    move-result v0

    iput v0, p0, Landroidx/media3/extractor/mp4/Track;->nalUnitLengthFieldLength:I

    .line 13
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$1200(Landroidx/media3/extractor/mp4/Track$Builder;)Lc5/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lc5/g;

    .line 14
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$1300(Landroidx/media3/extractor/mp4/Track$Builder;)Lc5/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lc5/g;

    .line 15
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$1400(Landroidx/media3/extractor/mp4/Track$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/extractor/mp4/Track;->shouldBeExposed:Z

    .line 16
    invoke-static {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->access$1500(Landroidx/media3/extractor/mp4/Track$Builder;)I

    move-result p1

    iput p1, p0, Landroidx/media3/extractor/mp4/Track;->chapterTrackId:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/extractor/mp4/Track$Builder;Landroidx/media3/extractor/mp4/Track$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;)V

    return-void
.end method

.method public static synthetic access$000(Landroidx/media3/extractor/mp4/Track;)[Landroidx/media3/extractor/mp4/TrackEncryptionBox;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/mp4/Track;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/extractor/mp4/Track$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/media3/extractor/mp4/Track$Builder;-><init>(Landroidx/media3/extractor/mp4/Track;Landroidx/media3/extractor/mp4/Track$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public copyWithFormat(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/mp4/Track$Builder;->setFormat(Landroidx/media3/common/Format;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/media3/extractor/mp4/Track$Builder;->build()Landroidx/media3/extractor/mp4/Track;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public copyWithoutEditLists()Landroidx/media3/extractor/mp4/Track;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mp4/Track$Builder;->setEditListDurations(Lc5/g;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mp4/Track$Builder;->setEditListMediaTimes(Lc5/g;)Landroidx/media3/extractor/mp4/Track$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/media3/extractor/mp4/Track$Builder;->build()Landroidx/media3/extractor/mp4/Track;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getSampleDescriptionEncryptionBox(I)Landroidx/media3/extractor/mp4/TrackEncryptionBox;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/Track;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method
