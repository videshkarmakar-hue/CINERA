.class public final synthetic Landroidx/media3/extractor/text/c;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic a:Landroidx/media3/extractor/text/SubtitleExtractor;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/extractor/text/SubtitleExtractor;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/text/c;->a:Landroidx/media3/extractor/text/SubtitleExtractor;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/extractor/text/c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/c;->a:Landroidx/media3/extractor/text/SubtitleExtractor;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/extractor/text/c;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Landroidx/media3/extractor/text/SubtitleExtractor;->a(Landroidx/media3/extractor/text/SubtitleExtractor;Ljava/util/concurrent/atomic/AtomicLong;Landroidx/media3/extractor/text/CuesWithTiming;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
