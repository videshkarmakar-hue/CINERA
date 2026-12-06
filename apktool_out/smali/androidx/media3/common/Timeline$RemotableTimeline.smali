.class public final Landroidx/media3/common/Timeline$RemotableTimeline;
.super Landroidx/media3/common/Timeline;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/Timeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemotableTimeline"
.end annotation


# instance fields
.field private final periods:Ly4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/h0;"
        }
    .end annotation
.end field

.field private final shuffledWindowIndices:[I

.field private final uidToIndexMap:Ly4/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/j0;"
        }
    .end annotation
.end field

.field private final windowIndicesInShuffled:[I

.field private final windows:Ly4/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/h0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly4/h0;Ly4/h0;[I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly4/h0;",
            "Ly4/h0;",
            "[I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/media3/common/Timeline;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    array-length v3, v1

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    move v2, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-static {v2}, Lx4/o;->d(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    new-array v2, v2, [I

    .line 26
    .line 27
    iput-object v2, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_1
    array-length v3, v1

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    .line 34
    .line 35
    aget v6, v1, v2

    .line 36
    .line 37
    aput v2, v3, v6

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {}, Ly4/h0;->p()Ly4/h0$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v2, v3, :cond_3

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Landroidx/media3/common/Timeline$Window;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-le v7, v5, :cond_2

    .line 66
    .line 67
    iget-object v7, v6, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v8, Landroidx/media3/common/Timeline$Window;->SINGLE_WINDOW_UID:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    new-instance v8, Landroidx/media3/common/Timeline$Window;

    .line 78
    .line 79
    invoke-direct {v8}, Landroidx/media3/common/Timeline$Window;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v9, Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v10, v6, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 88
    .line 89
    iget-object v11, v6, Landroidx/media3/common/Timeline$Window;->manifest:Ljava/lang/Object;

    .line 90
    .line 91
    iget-wide v12, v6, Landroidx/media3/common/Timeline$Window;->presentationStartTimeMs:J

    .line 92
    .line 93
    iget-wide v14, v6, Landroidx/media3/common/Timeline$Window;->windowStartTimeMs:J

    .line 94
    .line 95
    iget-wide v4, v6, Landroidx/media3/common/Timeline$Window;->elapsedRealtimeEpochOffsetMs:J

    .line 96
    .line 97
    iget-boolean v7, v6, Landroidx/media3/common/Timeline$Window;->isSeekable:Z

    .line 98
    .line 99
    move/from16 v29, v2

    .line 100
    .line 101
    iget-boolean v2, v6, Landroidx/media3/common/Timeline$Window;->isDynamic:Z

    .line 102
    .line 103
    move/from16 v19, v2

    .line 104
    .line 105
    iget-object v2, v6, Landroidx/media3/common/Timeline$Window;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 106
    .line 107
    move-object/from16 v20, v2

    .line 108
    .line 109
    iget-wide v2, v6, Landroidx/media3/common/Timeline$Window;->defaultPositionUs:J

    .line 110
    .line 111
    move-wide/from16 v21, v2

    .line 112
    .line 113
    iget-wide v2, v6, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 114
    .line 115
    move-wide/from16 v23, v2

    .line 116
    .line 117
    iget v2, v6, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 118
    .line 119
    iget v3, v6, Landroidx/media3/common/Timeline$Window;->lastPeriodIndex:I

    .line 120
    .line 121
    move/from16 v25, v2

    .line 122
    .line 123
    move/from16 v26, v3

    .line 124
    .line 125
    iget-wide v2, v6, Landroidx/media3/common/Timeline$Window;->positionInFirstPeriodUs:J

    .line 126
    .line 127
    move-wide/from16 v27, v2

    .line 128
    .line 129
    move-wide/from16 v16, v4

    .line 130
    .line 131
    move/from16 v18, v7

    .line 132
    .line 133
    invoke-virtual/range {v8 .. v28}, Landroidx/media3/common/Timeline$Window;->set(Ljava/lang/Object;Landroidx/media3/common/MediaItem;Ljava/lang/Object;JJJZZLandroidx/media3/common/MediaItem$LiveConfiguration;JJIIJ)Landroidx/media3/common/Timeline$Window;

    .line 134
    .line 135
    .line 136
    iget-boolean v2, v6, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 137
    .line 138
    iput-boolean v2, v8, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 139
    .line 140
    iget-object v2, v6, Landroidx/media3/common/Timeline$Window;->tag:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v2, v8, Landroidx/media3/common/Timeline$Window;->tag:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v6, v8

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move/from16 v29, v2

    .line 147
    .line 148
    :goto_3
    invoke-virtual {v1, v6}, Ly4/h0$a;->i(Ljava/lang/Object;)Ly4/h0$a;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v2, v29, 0x1

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v1}, Ly4/h0$a;->m()Ly4/h0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->windows:Ly4/h0;

    .line 160
    .line 161
    invoke-static {}, Ly4/h0;->p()Ly4/h0$a;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v2}, Ly4/v0;->m(I)Ljava/util/HashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v4, 0x0

    .line 174
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ge v4, v3, :cond_6

    .line 179
    .line 180
    move-object/from16 v3, p2

    .line 181
    .line 182
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Landroidx/media3/common/Timeline$Period;

    .line 187
    .line 188
    iget-object v6, v5, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 189
    .line 190
    if-nez v6, :cond_4

    .line 191
    .line 192
    new-instance v7, Landroidx/media3/common/Timeline$Period;

    .line 193
    .line 194
    invoke-direct {v7}, Landroidx/media3/common/Timeline$Period;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v8, v5, Landroidx/media3/common/Timeline$Period;->id:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v9, Ljava/lang/Object;

    .line 200
    .line 201
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iget v10, v5, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    .line 205
    .line 206
    iget-wide v11, v5, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 207
    .line 208
    iget-wide v13, v5, Landroidx/media3/common/Timeline$Period;->positionInWindowUs:J

    .line 209
    .line 210
    iget-object v15, v5, Landroidx/media3/common/Timeline$Period;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 211
    .line 212
    iget-boolean v5, v5, Landroidx/media3/common/Timeline$Period;->isPlaceholder:Z

    .line 213
    .line 214
    move/from16 v16, v5

    .line 215
    .line 216
    invoke-virtual/range {v7 .. v16}, Landroidx/media3/common/Timeline$Period;->set(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/AdPlaybackState;Z)Landroidx/media3/common/Timeline$Period;

    .line 217
    .line 218
    .line 219
    move-object v5, v7

    .line 220
    :cond_4
    invoke-virtual {v1, v5}, Ly4/h0$a;->i(Ljava/lang/Object;)Ly4/h0$a;

    .line 221
    .line 222
    .line 223
    iget-object v5, v5, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v5}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_5

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    invoke-virtual {v1}, Ly4/h0$a;->m()Ly4/h0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->periods:Ly4/h0;

    .line 250
    .line 251
    invoke-static {v2}, Ly4/j0;->c(Ljava/util/Map;)Ly4/j0;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->uidToIndexMap:Ly4/j0;

    .line 256
    .line 257
    return-void
.end method


# virtual methods
.method public getFirstWindowIndex(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 13
    .line 14
    aget p1, p1, v0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    return v0
.end method

.method public getIndexOfPeriod(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->uidToIndexMap:Ly4/j0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getLastWindowIndex(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/common/Timeline$RemotableTimeline;->getWindowCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    aget p1, p1, v0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/Timeline$RemotableTimeline;->getWindowCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    return p1
.end method

.method public getNextWindowIndex(IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline$RemotableTimeline;->getLastWindowIndex(Z)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline$RemotableTimeline;->getFirstWindowIndex(Z)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, -0x1

    .line 20
    return p1

    .line 21
    :cond_2
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 24
    .line 25
    iget-object p3, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    .line 26
    .line 27
    aget p1, p3, p1

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    aget p1, p2, p1

    .line 31
    .line 32
    return p1

    .line 33
    :cond_3
    add-int/2addr p1, v0

    .line 34
    return p1
.end method

.method public getPeriod(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;
    .locals 10

    .line 1
    iget-object p3, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->periods:Ly4/h0;

    .line 2
    .line 3
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/common/Timeline$Period;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/common/Timeline$Period;->id:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p1, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 12
    .line 13
    iget v3, p1, Landroidx/media3/common/Timeline$Period;->windowIndex:I

    .line 14
    .line 15
    iget-wide v4, p1, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 16
    .line 17
    iget-wide v6, p1, Landroidx/media3/common/Timeline$Period;->positionInWindowUs:J

    .line 18
    .line 19
    iget-object v8, p1, Landroidx/media3/common/Timeline$Period;->adPlaybackState:Landroidx/media3/common/AdPlaybackState;

    .line 20
    .line 21
    iget-boolean v9, p1, Landroidx/media3/common/Timeline$Period;->isPlaceholder:Z

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/Timeline$Period;->set(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/AdPlaybackState;Z)Landroidx/media3/common/Timeline$Period;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getPeriodCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->periods:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPreviousWindowIndex(IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline$RemotableTimeline;->getFirstWindowIndex(Z)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroidx/media3/common/Timeline$RemotableTimeline;->getLastWindowIndex(Z)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, -0x1

    .line 20
    return p1

    .line 21
    :cond_2
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->shuffledWindowIndices:[I

    .line 24
    .line 25
    iget-object p3, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->windowIndicesInShuffled:[I

    .line 26
    .line 27
    aget p1, p3, p1

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    aget p1, p2, p1

    .line 31
    .line 32
    return p1

    .line 33
    :cond_3
    sub-int/2addr p1, v0

    .line 34
    return p1
.end method

.method public getUidOfPeriod(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->periods:Ly4/h0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/common/Timeline$Period;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getWindow(ILandroidx/media3/common/Timeline$Window;J)Landroidx/media3/common/Timeline$Window;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/Timeline$RemotableTimeline;->windows:Ly4/h0;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/media3/common/Timeline$Window;

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/media3/common/Timeline$Window;->uid:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    iget-object v2, v1, Landroidx/media3/common/Timeline$Window;->mediaItem:Landroidx/media3/common/MediaItem;

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    iget-object v3, v1, Landroidx/media3/common/Timeline$Window;->manifest:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    iget-wide v4, v1, Landroidx/media3/common/Timeline$Window;->presentationStartTimeMs:J

    .line 23
    .line 24
    move-object v8, v6

    .line 25
    iget-wide v6, v1, Landroidx/media3/common/Timeline$Window;->windowStartTimeMs:J

    .line 26
    .line 27
    move-object v10, v8

    .line 28
    iget-wide v8, v1, Landroidx/media3/common/Timeline$Window;->elapsedRealtimeEpochOffsetMs:J

    .line 29
    .line 30
    move-object v11, v10

    .line 31
    iget-boolean v10, v1, Landroidx/media3/common/Timeline$Window;->isSeekable:Z

    .line 32
    .line 33
    move-object v12, v11

    .line 34
    iget-boolean v11, v1, Landroidx/media3/common/Timeline$Window;->isDynamic:Z

    .line 35
    .line 36
    move-object v13, v12

    .line 37
    iget-object v12, v1, Landroidx/media3/common/Timeline$Window;->liveConfiguration:Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 38
    .line 39
    move-object v15, v13

    .line 40
    iget-wide v13, v1, Landroidx/media3/common/Timeline$Window;->defaultPositionUs:J

    .line 41
    .line 42
    move-object/from16 v16, v2

    .line 43
    .line 44
    move-object/from16 v17, v3

    .line 45
    .line 46
    iget-wide v2, v1, Landroidx/media3/common/Timeline$Window;->durationUs:J

    .line 47
    .line 48
    iget v0, v1, Landroidx/media3/common/Timeline$Window;->firstPeriodIndex:I

    .line 49
    .line 50
    move/from16 v18, v0

    .line 51
    .line 52
    iget v0, v1, Landroidx/media3/common/Timeline$Window;->lastPeriodIndex:I

    .line 53
    .line 54
    move-wide/from16 v19, v2

    .line 55
    .line 56
    iget-wide v2, v1, Landroidx/media3/common/Timeline$Window;->positionInFirstPeriodUs:J

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    move-object v1, v15

    .line 61
    move/from16 v22, v0

    .line 62
    .line 63
    move-object/from16 v0, p2

    .line 64
    .line 65
    move/from16 v23, v18

    .line 66
    .line 67
    move/from16 v18, v22

    .line 68
    .line 69
    move-wide/from16 v24, v2

    .line 70
    .line 71
    move-object/from16 v2, v16

    .line 72
    .line 73
    move-object/from16 v3, v17

    .line 74
    .line 75
    move/from16 v17, v23

    .line 76
    .line 77
    move-wide/from16 v15, v19

    .line 78
    .line 79
    move-wide/from16 v19, v24

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v20}, Landroidx/media3/common/Timeline$Window;->set(Ljava/lang/Object;Landroidx/media3/common/MediaItem;Ljava/lang/Object;JJJZZLandroidx/media3/common/MediaItem$LiveConfiguration;JJIIJ)Landroidx/media3/common/Timeline$Window;

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, v21

    .line 85
    .line 86
    iget-boolean v1, v1, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 87
    .line 88
    iput-boolean v1, v0, Landroidx/media3/common/Timeline$Window;->isPlaceholder:Z

    .line 89
    .line 90
    return-object v0
.end method

.method public getWindowCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/common/Timeline$RemotableTimeline;->windows:Ly4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
