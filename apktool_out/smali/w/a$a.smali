.class public Lw/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static s:[D


# instance fields
.field public a:[D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    sput-object v0, Lw/a$a;->s:[D

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(IDDDDDD)V
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iput-boolean v4, p0, Lw/a$a;->r:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne p1, v5, :cond_0

    .line 13
    .line 14
    move v4, v5

    .line 15
    :cond_0
    iput-boolean v4, p0, Lw/a$a;->q:Z

    .line 16
    .line 17
    iput-wide v0, p0, Lw/a$a;->c:D

    .line 18
    .line 19
    iput-wide v2, p0, Lw/a$a;->d:D

    .line 20
    .line 21
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    sub-double v0, v2, v0

    .line 24
    .line 25
    div-double/2addr v6, v0

    .line 26
    iput-wide v6, p0, Lw/a$a;->i:D

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    iput-boolean v5, p0, Lw/a$a;->r:Z

    .line 32
    .line 33
    :cond_1
    sub-double v0, p10, p6

    .line 34
    .line 35
    sub-double v2, p12, p8

    .line 36
    .line 37
    iget-boolean p1, p0, Lw/a$a;->r:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmpg-double p1, v6, v8

    .line 51
    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    cmpg-double p1, v6, v8

    .line 59
    .line 60
    if-gez p1, :cond_3

    .line 61
    .line 62
    :cond_2
    move-wide/from16 v6, p6

    .line 63
    .line 64
    move-wide/from16 v8, p8

    .line 65
    .line 66
    move-wide/from16 v10, p10

    .line 67
    .line 68
    move-wide/from16 v12, p12

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    const/16 p1, 0x65

    .line 72
    .line 73
    new-array p1, p1, [D

    .line 74
    .line 75
    iput-object p1, p0, Lw/a$a;->a:[D

    .line 76
    .line 77
    iget-boolean p1, p0, Lw/a$a;->q:Z

    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    move v6, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move v6, v5

    .line 85
    :goto_0
    int-to-double v6, v6

    .line 86
    mul-double/2addr v0, v6

    .line 87
    iput-wide v0, p0, Lw/a$a;->j:D

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move v5, v4

    .line 93
    :goto_1
    int-to-double v0, v5

    .line 94
    mul-double/2addr v2, v0

    .line 95
    iput-wide v2, p0, Lw/a$a;->k:D

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    move-wide/from16 v0, p10

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-wide/from16 v0, p6

    .line 103
    .line 104
    :goto_2
    iput-wide v0, p0, Lw/a$a;->l:D

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    move-wide/from16 v0, p8

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move-wide/from16 v0, p12

    .line 112
    .line 113
    :goto_3
    iput-wide v0, p0, Lw/a$a;->m:D

    .line 114
    .line 115
    move-object v0, p0

    .line 116
    move-wide/from16 v1, p6

    .line 117
    .line 118
    move-wide/from16 v3, p8

    .line 119
    .line 120
    move-wide/from16 v5, p10

    .line 121
    .line 122
    move-wide/from16 v7, p12

    .line 123
    .line 124
    invoke-virtual/range {v0 .. v8}, Lw/a$a;->a(DDDD)V

    .line 125
    .line 126
    .line 127
    iget-wide v0, p0, Lw/a$a;->b:D

    .line 128
    .line 129
    iget-wide v2, p0, Lw/a$a;->i:D

    .line 130
    .line 131
    mul-double/2addr v0, v2

    .line 132
    iput-wide v0, p0, Lw/a$a;->n:D

    .line 133
    .line 134
    return-void

    .line 135
    :goto_4
    iput-boolean v5, p0, Lw/a$a;->r:Z

    .line 136
    .line 137
    iput-wide v6, p0, Lw/a$a;->e:D

    .line 138
    .line 139
    iput-wide v10, p0, Lw/a$a;->f:D

    .line 140
    .line 141
    iput-wide v8, p0, Lw/a$a;->g:D

    .line 142
    .line 143
    iput-wide v12, p0, Lw/a$a;->h:D

    .line 144
    .line 145
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    iput-wide v4, p0, Lw/a$a;->b:D

    .line 150
    .line 151
    iget-wide v6, p0, Lw/a$a;->i:D

    .line 152
    .line 153
    mul-double/2addr v4, v6

    .line 154
    iput-wide v4, p0, Lw/a$a;->n:D

    .line 155
    .line 156
    iget-wide v4, p0, Lw/a$a;->d:D

    .line 157
    .line 158
    iget-wide v6, p0, Lw/a$a;->c:D

    .line 159
    .line 160
    sub-double v8, v4, v6

    .line 161
    .line 162
    div-double/2addr v0, v8

    .line 163
    iput-wide v0, p0, Lw/a$a;->l:D

    .line 164
    .line 165
    sub-double/2addr v4, v6

    .line 166
    div-double/2addr v2, v4

    .line 167
    iput-wide v2, p0, Lw/a$a;->m:D

    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public final a(DDDD)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sub-double v1, p5, p1

    .line 4
    .line 5
    sub-double v3, p3, p7

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const-wide/16 v9, 0x0

    .line 9
    .line 10
    const-wide/16 v11, 0x0

    .line 11
    .line 12
    const-wide/16 v13, 0x0

    .line 13
    .line 14
    :goto_0
    sget-object v15, Lw/a$a;->s:[D

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    array-length v5, v15

    .line 19
    if-ge v8, v5, :cond_1

    .line 20
    .line 21
    const-wide p3, 0x4056800000000000L    # 90.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    int-to-double v5, v8

    .line 27
    mul-double v5, v5, p3

    .line 28
    .line 29
    array-length v15, v15

    .line 30
    add-int/lit8 v15, v15, -0x1

    .line 31
    .line 32
    move/from16 p4, v8

    .line 33
    .line 34
    int-to-double v7, v15

    .line 35
    div-double/2addr v5, v7

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    mul-double/2addr v7, v1

    .line 49
    mul-double/2addr v5, v3

    .line 50
    if-lez p4, :cond_0

    .line 51
    .line 52
    sub-double v11, v7, v11

    .line 53
    .line 54
    sub-double v13, v5, v13

    .line 55
    .line 56
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    add-double/2addr v9, v11

    .line 61
    sget-object v11, Lw/a$a;->s:[D

    .line 62
    .line 63
    aput-wide v9, v11, p4

    .line 64
    .line 65
    :cond_0
    add-int/lit8 v11, p4, 0x1

    .line 66
    .line 67
    move-wide v13, v7

    .line 68
    move v8, v11

    .line 69
    move-wide v11, v13

    .line 70
    move-wide v13, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-wide v9, v0, Lw/a$a;->b:D

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_1
    sget-object v2, Lw/a$a;->s:[D

    .line 76
    .line 77
    array-length v3, v2

    .line 78
    if-ge v1, v3, :cond_2

    .line 79
    .line 80
    aget-wide v3, v2, v1

    .line 81
    .line 82
    div-double/2addr v3, v9

    .line 83
    aput-wide v3, v2, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v7, 0x0

    .line 89
    :goto_2
    iget-object v1, v0, Lw/a$a;->a:[D

    .line 90
    .line 91
    array-length v2, v1

    .line 92
    if-ge v7, v2, :cond_5

    .line 93
    .line 94
    int-to-double v2, v7

    .line 95
    array-length v1, v1

    .line 96
    add-int/lit8 v1, v1, -0x1

    .line 97
    .line 98
    int-to-double v4, v1

    .line 99
    div-double/2addr v2, v4

    .line 100
    sget-object v1, Lw/a$a;->s:[D

    .line 101
    .line 102
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ltz v1, :cond_3

    .line 107
    .line 108
    iget-object v2, v0, Lw/a$a;->a:[D

    .line 109
    .line 110
    int-to-double v3, v1

    .line 111
    sget-object v1, Lw/a$a;->s:[D

    .line 112
    .line 113
    array-length v1, v1

    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    int-to-double v5, v1

    .line 117
    div-double/2addr v3, v5

    .line 118
    aput-wide v3, v2, v7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const/4 v4, -0x1

    .line 122
    if-ne v1, v4, :cond_4

    .line 123
    .line 124
    iget-object v1, v0, Lw/a$a;->a:[D

    .line 125
    .line 126
    aput-wide p1, v1, v7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    neg-int v1, v1

    .line 130
    add-int/lit8 v4, v1, -0x2

    .line 131
    .line 132
    add-int/lit8 v1, v1, -0x1

    .line 133
    .line 134
    int-to-double v5, v4

    .line 135
    sget-object v8, Lw/a$a;->s:[D

    .line 136
    .line 137
    aget-wide v9, v8, v4

    .line 138
    .line 139
    sub-double/2addr v2, v9

    .line 140
    aget-wide v11, v8, v1

    .line 141
    .line 142
    sub-double/2addr v11, v9

    .line 143
    div-double/2addr v2, v11

    .line 144
    add-double/2addr v5, v2

    .line 145
    array-length v1, v8

    .line 146
    add-int/lit8 v1, v1, -0x1

    .line 147
    .line 148
    int-to-double v1, v1

    .line 149
    div-double/2addr v5, v1

    .line 150
    iget-object v1, v0, Lw/a$a;->a:[D

    .line 151
    .line 152
    aput-wide v5, v1, v7

    .line 153
    .line 154
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    return-void
.end method

.method public b()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lw/a$a;->j:D

    .line 2
    .line 3
    iget-wide v2, p0, Lw/a$a;->p:D

    .line 4
    .line 5
    mul-double/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lw/a$a;->k:D

    .line 7
    .line 8
    neg-double v2, v2

    .line 9
    iget-wide v4, p0, Lw/a$a;->o:D

    .line 10
    .line 11
    mul-double/2addr v2, v4

    .line 12
    iget-wide v4, p0, Lw/a$a;->n:D

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    div-double/2addr v4, v2

    .line 19
    iget-boolean v2, p0, Lw/a$a;->q:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    neg-double v0, v0

    .line 24
    mul-double/2addr v0, v4

    .line 25
    return-wide v0

    .line 26
    :cond_0
    mul-double/2addr v0, v4

    .line 27
    return-wide v0
.end method

.method public c()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lw/a$a;->j:D

    .line 2
    .line 3
    iget-wide v2, p0, Lw/a$a;->p:D

    .line 4
    .line 5
    mul-double/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lw/a$a;->k:D

    .line 7
    .line 8
    neg-double v2, v2

    .line 9
    iget-wide v4, p0, Lw/a$a;->o:D

    .line 10
    .line 11
    mul-double/2addr v2, v4

    .line 12
    iget-wide v4, p0, Lw/a$a;->n:D

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    div-double/2addr v4, v0

    .line 19
    iget-boolean v0, p0, Lw/a$a;->q:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    neg-double v0, v2

    .line 24
    mul-double/2addr v0, v4

    .line 25
    return-wide v0

    .line 26
    :cond_0
    mul-double/2addr v2, v4

    .line 27
    return-wide v2
.end method

.method public d(D)D
    .locals 0

    .line 1
    iget-wide p1, p0, Lw/a$a;->l:D

    .line 2
    .line 3
    return-wide p1
.end method

.method public e(D)D
    .locals 0

    .line 1
    iget-wide p1, p0, Lw/a$a;->m:D

    .line 2
    .line 3
    return-wide p1
.end method

.method public f(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lw/a$a;->c:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lw/a$a;->i:D

    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    iget-wide v0, p0, Lw/a$a;->e:D

    .line 8
    .line 9
    iget-wide v2, p0, Lw/a$a;->f:D

    .line 10
    .line 11
    sub-double/2addr v2, v0

    .line 12
    mul-double/2addr p1, v2

    .line 13
    add-double/2addr v0, p1

    .line 14
    return-wide v0
.end method

.method public g(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lw/a$a;->c:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lw/a$a;->i:D

    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    iget-wide v0, p0, Lw/a$a;->g:D

    .line 8
    .line 9
    iget-wide v2, p0, Lw/a$a;->h:D

    .line 10
    .line 11
    sub-double/2addr v2, v0

    .line 12
    mul-double/2addr p1, v2

    .line 13
    add-double/2addr v0, p1

    .line 14
    return-wide v0
.end method

.method public h()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lw/a$a;->l:D

    .line 2
    .line 3
    iget-wide v2, p0, Lw/a$a;->j:D

    .line 4
    .line 5
    iget-wide v4, p0, Lw/a$a;->o:D

    .line 6
    .line 7
    mul-double/2addr v2, v4

    .line 8
    add-double/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public i()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lw/a$a;->m:D

    .line 2
    .line 3
    iget-wide v2, p0, Lw/a$a;->k:D

    .line 4
    .line 5
    iget-wide v4, p0, Lw/a$a;->p:D

    .line 6
    .line 7
    mul-double/2addr v2, v4

    .line 8
    add-double/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public j(D)D
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    cmpl-double v2, p1, v0

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    iget-object v0, p0, Lw/a$a;->a:[D

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    int-to-double v1, v1

    .line 21
    mul-double/2addr p1, v1

    .line 22
    double-to-int v1, p1

    .line 23
    int-to-double v2, v1

    .line 24
    sub-double/2addr p1, v2

    .line 25
    aget-wide v2, v0, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    aget-wide v4, v0, v1

    .line 30
    .line 31
    sub-double/2addr v4, v2

    .line 32
    mul-double/2addr p1, v4

    .line 33
    add-double/2addr v2, p1

    .line 34
    return-wide v2
.end method

.method public k(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw/a$a;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lw/a$a;->d:D

    .line 6
    .line 7
    sub-double/2addr v0, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-wide v0, p0, Lw/a$a;->c:D

    .line 10
    .line 11
    sub-double v0, p1, v0

    .line 12
    .line 13
    :goto_0
    iget-wide p1, p0, Lw/a$a;->i:D

    .line 14
    .line 15
    mul-double/2addr v0, p1

    .line 16
    const-wide p1, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lw/a$a;->j(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    mul-double/2addr v0, p1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lw/a$a;->o:D

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lw/a$a;->p:D

    .line 37
    .line 38
    return-void
.end method
