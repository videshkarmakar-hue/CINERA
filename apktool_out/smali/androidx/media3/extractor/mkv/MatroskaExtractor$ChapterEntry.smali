.class public final Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/mkv/MatroskaExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChapterEntry"
.end annotation


# instance fields
.field public chapLanguage:Ljava/lang/String;

.field public chapString:Ljava/lang/String;

.field public currentDisplayLanguage:Ljava/lang/String;

.field public currentDisplayString:Ljava/lang/String;

.field public flagHidden:Z

.field public timeEndNs:J

.field public timeStartNs:J

.field public trackUid:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->timeStartNs:J

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->timeEndNs:J

    .line 12
    .line 13
    return-void
.end method
