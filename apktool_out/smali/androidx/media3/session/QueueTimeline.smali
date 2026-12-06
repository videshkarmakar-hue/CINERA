.class final Landroidx/media3/session/QueueTimeline;
.super Landroidx/media3/common/Timeline;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/QueueTimeline$QueuedMediaItem;
    }
.end annotation


# static fields
.field public static final DEFAULT:Landroidx/media3/session/QueueTimeline;

.field static final FAKE_ITEM_UID:Ljava/lang/String; = "fake"

.field public static final FAKE_QUEUE_ID:J = -0x2L


# instance fields
.field private final fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

.field private final queuedMediaItems:Ly4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/h0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/session/QueueTimeline;

    .line 2
    .line 3
    invoke-static {}, Ly4/h0;->y()Ly4/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/media3/session/QueueTimeline;->DEFAULT:Landroidx/media3/session/QueueTimeline;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly4/h0;",
            "Landroidx/media3/session/QueueTimeline$QueuedMediaItem;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/media3/common/Timeline;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Ljava/util/List;)Landroidx/media3/session/QueueTimeline;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;",
            ">;)",
            "Landroidx/media3/session/QueueTimeline;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly4/h0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly4/h0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_2

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 24
    .line 25
    invoke-static {v4}, Landroidx/media3/session/LegacyConversions;->convertToMediaItem(Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;)Landroidx/media3/common/MediaItem;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v4}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->getQueueId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    move v4, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v9, v4, 0x1

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_2
    move-object v9, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v9, "_"

    .line 81
    .line 82
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    new-instance v5, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 94
    .line 95
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-direct/range {v5 .. v12}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(Landroidx/media3/common/MediaItem;JLjava/lang/String;JLandroidx/media3/session/QueueTimeline$1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ly4/h0$a;->i(Ljava/lang/Object;)Ly4/h0$a;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance p0, Landroidx/media3/session/QueueTimeline;

    .line 111
    .line 112
    invoke-virtual {v0}, Ly4/h0$a;->m()Ly4/h0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {p0, v0, v1}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method private getQueuedMediaItem(I)Landroidx/media3/session/QueueTimeline$QueuedMediaItem;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 21
    .line 22
    return-object p1
.end method


# virtual methods
.method public contains(Landroidx/media3/common/MediaItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$300(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Landroidx/media3/common/MediaItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroidx/media3/common/MediaItem;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v2, v0

    .line 19
    :goto_0
    iget-object v3, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$300(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Landroidx/media3/common/MediaItem;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v3}, Landroidx/media3/common/MediaItem;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v0
.end method

.method public copy()Landroidx/media3/session/QueueTimeline;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/session/QueueTimeline;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public copyWithClearedFakeMediaItem()Landroidx/media3/session/QueueTimeline;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/session/QueueTimeline;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public copyWithFakeMediaItem(Landroidx/media3/common/MediaItem;J)Landroidx/media3/session/QueueTimeline;
    .locals 10

    .line 1
    new-instance v0, Landroidx/media3/session/QueueTimeline;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 6
    .line 7
    const-string v6, "fake"

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-wide/16 v4, -0x2

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move-wide v7, p2

    .line 14
    invoke-direct/range {v2 .. v9}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(Landroidx/media3/common/MediaItem;JLjava/lang/String;JLandroidx/media3/session/QueueTimeline$1;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public copyWithMovedMediaItems(III)Landroidx/media3/session/QueueTimeline;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Landroidx/media3/common/util/Util;->moveItems(Ljava/util/List;III)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroidx/media3/session/QueueTimeline;

    .line 12
    .line 13
    invoke-static {v0}, Ly4/h0;->t(Ljava/util/Collection;)Ly4/h0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 18
    .line 19
    invoke-direct {p1, p2, p3}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public copyWithNewMediaItem(ILandroidx/media3/common/MediaItem;J)Landroidx/media3/session/QueueTimeline;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v1

    .line 27
    :goto_1
    invoke-static {v0}, Lx4/o;->d(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    new-instance p1, Landroidx/media3/session/QueueTimeline;

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 41
    .line 42
    new-instance v1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 45
    .line 46
    invoke-static {v2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 51
    .line 52
    invoke-static {v2}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$200(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v8, 0x0

    .line 57
    const-wide/16 v3, -0x1

    .line 58
    .line 59
    move-object v2, p2

    .line 60
    move-wide v6, p3

    .line 61
    invoke-direct/range {v1 .. v8}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(Landroidx/media3/common/MediaItem;JLjava/lang/String;JLandroidx/media3/session/QueueTimeline$1;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    move-object v3, p2

    .line 69
    move-wide v6, p3

    .line 70
    iget-object p2, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 77
    .line 78
    new-instance p3, Ly4/h0$a;

    .line 79
    .line 80
    invoke-direct {p3}, Ly4/h0$a;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object p4, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 84
    .line 85
    invoke-virtual {p4, v2, p1}, Ly4/h0;->I(II)Ly4/h0;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p3, p4}, Ly4/h0$a;->k(Ljava/lang/Iterable;)Ly4/h0$a;

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 93
    .line 94
    invoke-static {p2}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$100(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {p2}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$200(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 v9, 0x0

    .line 103
    move-wide v7, v6

    .line 104
    move-object v6, p2

    .line 105
    invoke-direct/range {v2 .. v9}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(Landroidx/media3/common/MediaItem;JLjava/lang/String;JLandroidx/media3/session/QueueTimeline$1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v2}, Ly4/h0$a;->i(Ljava/lang/Object;)Ly4/h0$a;

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 112
    .line 113
    add-int/2addr p1, v1

    .line 114
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    invoke-virtual {p2, p1, p4}, Ly4/h0;->I(II)Ly4/h0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p3, p1}, Ly4/h0$a;->k(Ljava/lang/Iterable;)Ly4/h0$a;

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroidx/media3/session/QueueTimeline;

    .line 126
    .line 127
    invoke-virtual {p3}, Ly4/h0$a;->m()Ly4/h0;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object p3, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 132
    .line 133
    invoke-direct {p1, p2, p3}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 134
    .line 135
    .line 136
    return-object p1
.end method

.method public copyWithNewMediaItems(ILjava/util/List;)Landroidx/media3/session/QueueTimeline;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/media3/common/MediaItem;",
            ">;)",
            "Landroidx/media3/session/QueueTimeline;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly4/h0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly4/h0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, p1}, Ly4/h0;->I(II)Ly4/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ly4/h0$a;->k(Ljava/lang/Iterable;)Ly4/h0$a;

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    new-instance v3, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 23
    .line 24
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Landroidx/media3/common/MediaItem;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const-wide/16 v5, -0x1

    .line 46
    .line 47
    invoke-direct/range {v3 .. v10}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;-><init>(Landroidx/media3/common/MediaItem;JLjava/lang/String;JLandroidx/media3/session/QueueTimeline$1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ly4/h0$a;->i(Ljava/lang/Object;)Ly4/h0$a;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p2, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p2, p1, v1}, Ly4/h0;->I(II)Ly4/h0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ly4/h0$a;->k(Ljava/lang/Iterable;)Ly4/h0$a;

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroidx/media3/session/QueueTimeline;

    .line 70
    .line 71
    invoke-virtual {v0}, Ly4/h0$a;->m()Ly4/h0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 76
    .line 77
    invoke-direct {p1, p2, v0}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public copyWithRemovedMediaItems(II)Landroidx/media3/session/QueueTimeline;
    .locals 3

    .line 1
    new-instance v0, Ly4/h0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly4/h0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, p1}, Ly4/h0;->I(II)Ly4/h0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ly4/h0$a;->k(Ljava/lang/Iterable;)Ly4/h0$a;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, p2, v1}, Ly4/h0;->I(II)Ly4/h0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ly4/h0$a;->k(Ljava/lang/Iterable;)Ly4/h0$a;

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroidx/media3/session/QueueTimeline;

    .line 30
    .line 31
    invoke-virtual {v0}, Ly4/h0$a;->m()Ly4/h0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 36
    .line 37
    invoke-direct {p1, p2, v0}, Landroidx/media3/session/QueueTimeline;-><init>(Ly4/h0;Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/media3/session/QueueTimeline;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/media3/session/QueueTimeline;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 26
    .line 27
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public getIndexOfPeriod(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/QueueTimeline;->getPeriodCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    invoke-direct {p0, v2}, Landroidx/media3/session/QueueTimeline;->getQueuedMediaItem(I)Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$200(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public getMediaItemAt(I)Landroidx/media3/common/MediaItem;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/session/QueueTimeline;->getQueuedMediaItem(I)Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$300(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Landroidx/media3/common/MediaItem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;
    .locals 13

    .line 1
    invoke-direct/range {p0 .. p1}, Landroidx/media3/session/QueueTimeline;->getQueuedMediaItem(I)Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$100(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v1

    .line 19
    :goto_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$200(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    move-object v5, v1

    .line 26
    invoke-static {v0}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$400(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    sget-object v11, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    move v6, p1

    .line 40
    move-object v3, p2

    .line 41
    invoke-virtual/range {v3 .. v12}, Landroidx/media3/common/Timeline$Period;->set(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/AdPlaybackState;Z)Landroidx/media3/common/Timeline$Period;

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public getPeriodCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/QueueTimeline;->getWindowCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getQueueId(I)J
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$100(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-wide/16 v0, -0x2

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_1
    const-wide/16 v0, -0x1

    .line 40
    .line 41
    return-wide v0
.end method

.method public getUidOfPeriod(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/session/QueueTimeline;->getQueuedMediaItem(I)Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$200(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;
    .locals 22

    .line 1
    invoke-direct/range {p0 .. p1}, Landroidx/media3/session/QueueTimeline;->getQueuedMediaItem(I)Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$200(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$300(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)Landroidx/media3/common/MediaItem;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Landroidx/media3/session/QueueTimeline$QueuedMediaItem;->access$400(Landroidx/media3/session/QueueTimeline$QueuedMediaItem;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v16

    .line 21
    const-wide/16 v20, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const-wide/16 v14, 0x0

    .line 43
    .line 44
    move/from16 v19, p1

    .line 45
    .line 46
    move/from16 v18, p1

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v21}, Landroidx/media3/common/Timeline$Window;->set(Ljava/lang/Object;Landroidx/media3/common/MediaItem;Ljava/lang/Object;JJJZZLandroidx/media3/common/MediaItem$LiveConfiguration;JJIIJ)Landroidx/media3/common/Timeline$Window;

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public getWindowCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/QueueTimeline;->queuedMediaItems:Ly4/h0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/QueueTimeline;->fakeQueuedMediaItem:Landroidx/media3/session/QueueTimeline$QueuedMediaItem;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
