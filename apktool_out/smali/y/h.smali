.class public Ly/h;
.super Ly/e;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public V0:F

.field public W0:I

.field public X0:I

.field public Y0:Z

.field public Z0:Ly/d;

.field public a1:I

.field public b1:I

.field public c1:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ly/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Ly/h;->V0:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ly/h;->W0:I

    .line 10
    .line 11
    iput v0, p0, Ly/h;->X0:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ly/h;->Y0:Z

    .line 15
    .line 16
    iget-object v0, p0, Ly/e;->R:Ly/d;

    .line 17
    .line 18
    iput-object v0, p0, Ly/h;->Z0:Ly/d;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Ly/h;->a1:I

    .line 22
    .line 23
    iput v0, p0, Ly/h;->b1:I

    .line 24
    .line 25
    iget-object v1, p0, Ly/e;->Z:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ly/e;->Z:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v2, p0, Ly/h;->Z0:Ly/d;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ly/e;->Y:[Ly/d;

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    :goto_0
    if-ge v0, v1, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Ly/e;->Y:[Ly/d;

    .line 43
    .line 44
    iget-object v3, p0, Ly/h;->Z0:Ly/d;

    .line 45
    .line 46
    aput-object v3, v2, v0

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public A1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly/h;->Z0:Ly/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly/d;->t(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ly/h;->c1:Z

    .line 8
    .line 9
    return-void
.end method

.method public B1(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v1, p0, Ly/h;->V0:F

    .line 7
    .line 8
    iput p1, p0, Ly/h;->W0:I

    .line 9
    .line 10
    iput v0, p0, Ly/h;->X0:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public C1(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v1, p0, Ly/h;->V0:F

    .line 7
    .line 8
    iput v0, p0, Ly/h;->W0:I

    .line 9
    .line 10
    iput p1, p0, Ly/h;->X0:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public D1(F)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ly/h;->V0:F

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Ly/h;->W0:I

    .line 11
    .line 12
    iput p1, p0, Ly/h;->X0:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public E1(I)V
    .locals 3

    .line 1
    iget v0, p0, Ly/h;->a1:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput p1, p0, Ly/h;->a1:I

    .line 7
    .line 8
    iget-object p1, p0, Ly/e;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Ly/h;->a1:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Ly/e;->Q:Ly/d;

    .line 19
    .line 20
    iput-object p1, p0, Ly/h;->Z0:Ly/d;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Ly/e;->R:Ly/d;

    .line 24
    .line 25
    iput-object p1, p0, Ly/h;->Z0:Ly/d;

    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Ly/e;->Z:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v0, p0, Ly/h;->Z0:Ly/d;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ly/e;->Y:[Ly/d;

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_1
    if-ge v0, p1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Ly/e;->Y:[Ly/d;

    .line 41
    .line 42
    iget-object v2, p0, Ly/h;->Z0:Ly/d;

    .line 43
    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_2
    return-void
.end method

.method public g(Lv/d;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly/e;->M()Ly/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ly/f;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ly/d$b;->f:Ly/d$b;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ly/e;->q(Ly/d$b;)Ly/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ly/d$b;->h:Ly/d$b;

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ly/e;->q(Ly/d$b;)Ly/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Ly/e;->c0:Ly/e;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v2, Ly/e;->b0:[Ly/e$b;

    .line 30
    .line 31
    aget-object v2, v2, v4

    .line 32
    .line 33
    sget-object v5, Ly/e$b;->f:Ly/e$b;

    .line 34
    .line 35
    if-ne v2, v5, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v4

    .line 40
    :goto_0
    iget v5, p0, Ly/h;->a1:I

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    sget-object v0, Ly/d$b;->g:Ly/d$b;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ly/e;->q(Ly/d$b;)Ly/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Ly/d$b;->i:Ly/d$b;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ly/e;->q(Ly/d$b;)Ly/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object p2, p0, Ly/e;->c0:Ly/e;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p2, Ly/e;->b0:[Ly/e$b;

    .line 61
    .line 62
    aget-object p2, p2, v3

    .line 63
    .line 64
    sget-object v2, Ly/e$b;->f:Ly/e$b;

    .line 65
    .line 66
    if-ne p2, v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v3, v4

    .line 70
    :goto_1
    move v2, v3

    .line 71
    :cond_3
    iget-boolean p2, p0, Ly/h;->c1:Z

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    const/4 v5, 0x5

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    iget-object p2, p0, Ly/h;->Z0:Ly/d;

    .line 78
    .line 79
    invoke-virtual {p2}, Ly/d;->n()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iget-object p2, p0, Ly/h;->Z0:Ly/d;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v6, p0, Ly/h;->Z0:Ly/d;

    .line 92
    .line 93
    invoke-virtual {v6}, Ly/d;->e()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {p1, p2, v6}, Lv/d;->f(Lv/i;I)V

    .line 98
    .line 99
    .line 100
    iget v6, p0, Ly/h;->W0:I

    .line 101
    .line 102
    if-eq v6, v3, :cond_4

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0, p2, v4, v5}, Lv/d;->h(Lv/i;Lv/i;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget v6, p0, Ly/h;->X0:I

    .line 115
    .line 116
    if-eq v6, v3, :cond_5

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, v0}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, p2, v0, v4, v5}, Lv/d;->h(Lv/i;Lv/i;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1, p2, v4, v5}, Lv/d;->h(Lv/i;Lv/i;II)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_2
    iput-boolean v4, p0, Ly/h;->c1:Z

    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    iget p2, p0, Ly/h;->W0:I

    .line 138
    .line 139
    const/16 v6, 0x8

    .line 140
    .line 141
    if-eq p2, v3, :cond_7

    .line 142
    .line 143
    iget-object p2, p0, Ly/h;->Z0:Ly/d;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, v0}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v3, p0, Ly/h;->W0:I

    .line 154
    .line 155
    invoke-virtual {p1, p2, v0, v3, v6}, Lv/d;->e(Lv/i;Lv/i;II)Lv/b;

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0, p2, v4, v5}, Lv/d;->h(Lv/i;Lv/i;II)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    iget p2, p0, Ly/h;->X0:I

    .line 169
    .line 170
    if-eq p2, v3, :cond_8

    .line 171
    .line 172
    iget-object p2, p0, Ly/h;->Z0:Ly/d;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, v1}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget v3, p0, Ly/h;->X0:I

    .line 183
    .line 184
    neg-int v3, v3

    .line 185
    invoke-virtual {p1, p2, v1, v3, v6}, Lv/d;->e(Lv/i;Lv/i;II)Lv/b;

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, p2, v0, v4, v5}, Lv/d;->h(Lv/i;Lv/i;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1, p2, v4, v5}, Lv/d;->h(Lv/i;Lv/i;II)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    iget p2, p0, Ly/h;->V0:F

    .line 202
    .line 203
    const/high16 v0, -0x40800000    # -1.0f

    .line 204
    .line 205
    cmpl-float p2, p2, v0

    .line 206
    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    iget-object p2, p0, Ly/h;->Z0:Ly/d;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, v1}, Lv/d;->q(Ljava/lang/Object;)Lv/i;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget v1, p0, Ly/h;->V0:F

    .line 220
    .line 221
    invoke-static {p1, p2, v0, v1}, Lv/d;->s(Lv/d;Lv/i;Lv/i;F)Lv/b;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Lv/d;->d(Lv/b;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_3
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n(Ly/e;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ly/e;->n(Ly/e;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Ly/h;

    .line 5
    .line 6
    iget p2, p1, Ly/h;->V0:F

    .line 7
    .line 8
    iput p2, p0, Ly/h;->V0:F

    .line 9
    .line 10
    iget p2, p1, Ly/h;->W0:I

    .line 11
    .line 12
    iput p2, p0, Ly/h;->W0:I

    .line 13
    .line 14
    iget p2, p1, Ly/h;->X0:I

    .line 15
    .line 16
    iput p2, p0, Ly/h;->X0:I

    .line 17
    .line 18
    iget-boolean p2, p1, Ly/h;->Y0:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Ly/h;->Y0:Z

    .line 21
    .line 22
    iget p1, p1, Ly/h;->a1:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ly/h;->E1(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public p0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly/h;->c1:Z

    .line 2
    .line 3
    return v0
.end method

.method public q(Ly/d$b;)Ly/d;
    .locals 2

    .line 1
    sget-object v0, Ly/h$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p0, Ly/h;->a1:I

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Ly/h;->Z0:Ly/d;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    iget p1, p0, Ly/h;->a1:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Ly/h;->Z0:Ly/d;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly/h;->c1:Z

    .line 2
    .line 3
    return v0
.end method

.method public u1(Lv/d;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly/e;->M()Ly/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Ly/h;->Z0:Ly/d;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lv/d;->x(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Ly/h;->a1:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ly/e;->q1(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ly/e;->r1(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ly/e;->M()Ly/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ly/e;->z()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Ly/e;->P0(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ly/e;->o1(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0, v1}, Ly/e;->q1(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ly/e;->r1(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ly/e;->M()Ly/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ly/e;->Y()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ly/e;->o1(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ly/e;->P0(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public v1()Ly/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/h;->Z0:Ly/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public w1()I
    .locals 1

    .line 1
    iget v0, p0, Ly/h;->a1:I

    .line 2
    .line 3
    return v0
.end method

.method public x1()I
    .locals 1

    .line 1
    iget v0, p0, Ly/h;->W0:I

    .line 2
    .line 3
    return v0
.end method

.method public y1()I
    .locals 1

    .line 1
    iget v0, p0, Ly/h;->X0:I

    .line 2
    .line 3
    return v0
.end method

.method public z1()F
    .locals 1

    .line 1
    iget v0, p0, Ly/h;->V0:F

    .line 2
    .line 3
    return v0
.end method
