.class public final Lcom/videshkarmakar/cinera/v$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/videshkarmakar/cinera/v$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/videshkarmakar/cinera/v$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/videshkarmakar/cinera/v$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/videshkarmakar/cinera/v$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/videshkarmakar/cinera/v$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/videshkarmakar/cinera/v$a;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/videshkarmakar/cinera/v$a;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/videshkarmakar/cinera/v$a;->h:I

    .line 19
    .line 20
    iput-wide p9, p0, Lcom/videshkarmakar/cinera/v$a;->i:J

    .line 21
    .line 22
    iput-wide p11, p0, Lcom/videshkarmakar/cinera/v$a;->j:J

    .line 23
    .line 24
    iput-wide p13, p0, Lcom/videshkarmakar/cinera/v$a;->k:J

    .line 25
    .line 26
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/videshkarmakar/cinera/v$a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/videshkarmakar/cinera/v$a;

    .line 4
    .line 5
    const-string v2, "tmdbId"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v4, "mediaType"

    .line 13
    .line 14
    const-string v5, "movie"

    .line 15
    .line 16
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "title"

    .line 21
    .line 22
    const-string v6, ""

    .line 23
    .line 24
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "year"

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    move-object v6, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :goto_0
    const-string v7, "backdropPath"

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :goto_1
    const-string v7, "season"

    .line 57
    .line 58
    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string v9, "episode"

    .line 63
    .line 64
    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "totalSeasons"

    .line 69
    .line 70
    invoke-virtual {v0, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v10, "positionMs"

    .line 75
    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    const-string v10, "durationMs"

    .line 83
    .line 84
    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v15

    .line 88
    const-string v10, "updatedAt"

    .line 89
    .line 90
    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    move-object v0, v8

    .line 95
    move v8, v3

    .line 96
    move-object v3, v5

    .line 97
    move-object v5, v0

    .line 98
    move-object v0, v1

    .line 99
    move v1, v2

    .line 100
    move-object v2, v4

    .line 101
    move-object v4, v6

    .line 102
    move v6, v7

    .line 103
    move v7, v9

    .line 104
    move-wide/from16 v17, v13

    .line 105
    .line 106
    move-wide v13, v10

    .line 107
    move-wide/from16 v9, v17

    .line 108
    .line 109
    move-wide v11, v15

    .line 110
    invoke-direct/range {v0 .. v14}, Lcom/videshkarmakar/cinera/v$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJ)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method


# virtual methods
.method public a()F
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/videshkarmakar/cinera/v$a;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/videshkarmakar/cinera/v$a;->i:J

    .line 11
    .line 12
    long-to-float v2, v4

    .line 13
    long-to-float v0, v0

    .line 14
    div-float/2addr v2, v0

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    return v3
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/videshkarmakar/cinera/v$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/videshkarmakar/cinera/v$a;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public d()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "tmdbId"

    .line 7
    .line 8
    iget v2, p0, Lcom/videshkarmakar/cinera/v$a;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "mediaType"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/videshkarmakar/cinera/v$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "title"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/videshkarmakar/cinera/v$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/videshkarmakar/cinera/v$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_0
    const-string v2, "year"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/videshkarmakar/cinera/v$a;->e:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    const-string v2, "backdropPath"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "season"

    .line 50
    .line 51
    iget v2, p0, Lcom/videshkarmakar/cinera/v$a;->f:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v1, "episode"

    .line 57
    .line 58
    iget v2, p0, Lcom/videshkarmakar/cinera/v$a;->g:I

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v1, "totalSeasons"

    .line 64
    .line 65
    iget v2, p0, Lcom/videshkarmakar/cinera/v$a;->h:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v1, "positionMs"

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/videshkarmakar/cinera/v$a;->i:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v1, "durationMs"

    .line 78
    .line 79
    iget-wide v2, p0, Lcom/videshkarmakar/cinera/v$a;->j:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v1, "updatedAt"

    .line 85
    .line 86
    iget-wide v2, p0, Lcom/videshkarmakar/cinera/v$a;->k:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
