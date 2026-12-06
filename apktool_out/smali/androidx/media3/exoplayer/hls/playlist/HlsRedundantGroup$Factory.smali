.class public Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field private final audioGroupIdToPathwayId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private audioRenditionRedundantGroupList:Ly4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/h0;"
        }
    .end annotation
.end field

.field private final contentSteeringEnabled:Z

.field private final multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

.field private final subtitleGroupIdToPathwayId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private subtitleRenditionRedundantGroupList:Ly4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/h0;"
        }
    .end annotation
.end field

.field private variantRedundantGroupList:Ly4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/h0;"
        }
    .end annotation
.end field

.field private final videoGroupIdToPathwayId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private videoRenditionRedundantGroupList:Ly4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/h0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->contentSteeringInfo:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$ContentSteeringInfo;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->contentSteeringEnabled:Z

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->videoGroupIdToPathwayId:Ljava/util/Map;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->audioGroupIdToPathwayId:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->subtitleGroupIdToPathwayId:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method private createAndValidateRenditionRedundantGroupList(Ljava/util/List;Ljava/util/Map;)Ly4/h0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ly4/h0;"
        }
    .end annotation

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v7, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v3, v0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v3, v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->url:Landroid/net/Uri;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    :goto_1
    move-object v0, p0

    .line 35
    goto :goto_4

    .line 36
    :cond_0
    new-instance v5, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->format:Landroidx/media3/common/Format;

    .line 39
    .line 40
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->stableRenditionId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v5, v1, v2, v8}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;-><init>(Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->contentSteeringEnabled:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->groupId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_2
    move-object v2, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    goto :goto_2

    .line 66
    :goto_3
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Rendition;->url:Landroid/net/Uri;

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->propagateRedundantGroupList(Landroid/net/Uri;Ljava/lang/String;ILjava/util/List;Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v0, p0

    .line 76
    invoke-direct {p0, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->validateRenditionRedundantGroupList(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Ly4/h0;->t(Ljava/util/Collection;)Ly4/h0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method private ensureVariantRedundantGroupListCreated()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->variantRedundantGroupList:Ly4/h0;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v5, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v4, v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->variants:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 41
    .line 42
    new-instance v6, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;

    .line 43
    .line 44
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->format:Landroidx/media3/common/Format;

    .line 45
    .line 46
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->stableVariantId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v6, v1, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;-><init>(Landroidx/media3/common/Format;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->url:Landroid/net/Uri;

    .line 52
    .line 53
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->pathwayId:Ljava/lang/String;

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->propagateRedundantGroupList(Landroid/net/Uri;Ljava/lang/String;ILjava/util/List;Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-boolean v3, v1, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->contentSteeringEnabled:Z

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->videoGroupId:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    iget-object v6, v1, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->videoGroupIdToPathwayId:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v6, v3, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->updateGroupIdToPathwayIdMapping(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->audioGroupId:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget-object v6, v1, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->audioGroupIdToPathwayId:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {v6, v3, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->updateGroupIdToPathwayIdMapping(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;->subtitleGroupId:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v3, v1, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->subtitleGroupIdToPathwayId:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {v3, v0, v2}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->updateGroupIdToPathwayIdMapping(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v1, p0

    .line 95
    invoke-static {v5}, Ly4/h0;->t(Ljava/util/Collection;)Ly4/h0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->variantRedundantGroupList:Ly4/h0;

    .line 100
    .line 101
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->validateVariantRedundantGroupList()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    move-object v1, p0

    .line 106
    return-void
.end method

.method private propagateRedundantGroupList(Landroid/net/Uri;Ljava/lang/String;ILjava/util/List;Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;",
            ">;",
            "Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;",
            "Ljava/util/Map<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p6, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v1, "."

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p7, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-object p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p7, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance p7, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 32
    .line 33
    invoke-direct {p7, p5, p2, p1, p3}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;-><init>(Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$GroupKey;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p6, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {p4, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    const/4 p6, 0x0

    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    invoke-interface {p7, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {p2}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->contentSteeringEnabled:Z

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    if-ge p2, v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string p1, "At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled"

    .line 78
    .line 79
    invoke-static {p1, p6}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    throw p1

    .line 84
    :cond_3
    :goto_1
    add-int/2addr p2, v2

    .line 85
    invoke-static {v1, p2}, Lx4/t;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p7, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-object p2, v1

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 106
    .line 107
    invoke-virtual {p4, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->getPlaylistUrl(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    if-eqz p5, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1, p5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p5

    .line 117
    if-eqz p5, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-string p1, "Different playlist URLs are found for pathway ID %s within the HlsRedundantGroup"

    .line 121
    .line 122
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1, p6}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :cond_6
    :goto_2
    invoke-virtual {p4, p2, p1, p3}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->put(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 136
    .line 137
    .line 138
    return-object p2
.end method

.method private static updateGroupIdToPathwayIdMapping(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "The group ID %s is associated with more than one pathway from variants"

    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private validateRenditionRedundantGroupList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->contentSteeringEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->variantRedundantGroupList:Ly4/h0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 14
    .line 15
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->getAllPathwayIds()Ly4/n0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->getAllPathwayIds()Ly4/n0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Ly4/n0;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p1, "The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups"

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method private validateVariantRedundantGroupList()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->contentSteeringEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->variantRedundantGroupList:Ly4/h0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 14
    .line 15
    invoke-static {v0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->getAllPathwayIds()Ly4/n0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->variantRedundantGroupList:Ly4/h0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->variantRedundantGroupList:Ly4/h0;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->getAllPathwayIds()Ly4/n0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Ly4/n0;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v0, "The set of available pathway IDs is inconsistent among variant redundant groups"

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedManifest(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    throw v0

    .line 63
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public createRenditionRedundantGroupList(I)Ly4/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ly4/h0;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->ensureVariantRedundantGroupListCreated()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->subtitleRenditionRedundantGroupList:Ly4/h0;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->subtitles:Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->subtitleGroupIdToPathwayId:Ljava/util/Map;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->createAndValidateRenditionRedundantGroupList(Ljava/util/List;Ljava/util/Map;)Ly4/h0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->subtitleRenditionRedundantGroupList:Ly4/h0;

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->subtitleRenditionRedundantGroupList:Ly4/h0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "Invalid type for creating rendition redundant group list"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->audioRenditionRedundantGroupList:Ly4/h0;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 45
    .line 46
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->audios:Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->audioGroupIdToPathwayId:Ljava/util/Map;

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->createAndValidateRenditionRedundantGroupList(Ljava/util/List;Ljava/util/Map;)Ly4/h0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->audioRenditionRedundantGroupList:Ly4/h0;

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->audioRenditionRedundantGroupList:Ly4/h0;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->videoRenditionRedundantGroupList:Ly4/h0;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 64
    .line 65
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->videos:Ljava/util/List;

    .line 66
    .line 67
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->videoGroupIdToPathwayId:Ljava/util/Map;

    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->createAndValidateRenditionRedundantGroupList(Ljava/util/List;Ljava/util/Map;)Ly4/h0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->videoRenditionRedundantGroupList:Ly4/h0;

    .line 74
    .line 75
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->videoRenditionRedundantGroupList:Ly4/h0;

    .line 76
    .line 77
    return-object p1
.end method

.method public createVariantRedundantGroupList()Ly4/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly4/h0;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->ensureVariantRedundantGroupListCreated()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->variantRedundantGroupList:Ly4/h0;

    .line 5
    .line 6
    return-object v0
.end method
