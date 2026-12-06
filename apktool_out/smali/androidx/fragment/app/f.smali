.class public final Landroidx/fragment/app/f;
.super Landroidx/fragment/app/y0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/f$a;,
        Landroidx/fragment/app/f$b;,
        Landroidx/fragment/app/f$c;,
        Landroidx/fragment/app/f$d;,
        Landroidx/fragment/app/f$e;,
        Landroidx/fragment/app/f$f;,
        Landroidx/fragment/app/f$g;,
        Landroidx/fragment/app/f$h;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/fragment/app/y0;-><init>(Landroid/view/ViewGroup;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic E(Landroidx/fragment/app/f;Landroidx/fragment/app/y0$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/fragment/app/f;->G(Landroidx/fragment/app/f;Landroidx/fragment/app/y0$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final G(Landroidx/fragment/app/f;Landroidx/fragment/app/y0$d;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$operation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y0;->c(Landroidx/fragment/app/y0$d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final F(Ljava/util/List;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/f$b;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroidx/fragment/app/y0$d;->f()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lj5/r;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x2

    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroidx/fragment/app/f$b;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/y0;->t()Landroid/view/ViewGroup;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v4}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "context"

    .line 80
    .line 81
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v6}, Landroidx/fragment/app/f$b;->c(Landroid/content/Context;)Landroidx/fragment/app/v$a;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v6, v6, Landroidx/fragment/app/v$a;->b:Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v7}, Landroidx/fragment/app/y0$d;->f()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_4

    .line 114
    .line 115
    invoke-static {v5}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/y0$d;->g()Landroidx/fragment/app/y0$d$b;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v5, Landroidx/fragment/app/y0$d$b;->h:Landroidx/fragment/app/y0$d$b;

    .line 130
    .line 131
    if-ne v3, v5, :cond_5

    .line 132
    .line 133
    invoke-virtual {v7, v2}, Landroidx/fragment/app/y0$d;->q(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance v3, Landroidx/fragment/app/f$c;

    .line 137
    .line 138
    invoke-direct {v3, v4}, Landroidx/fragment/app/f$c;-><init>(Landroidx/fragment/app/f$b;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v3}, Landroidx/fragment/app/y0$d;->b(Landroidx/fragment/app/y0$b;)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    :cond_7
    :goto_2
    if-ge v2, p1, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    check-cast v4, Landroidx/fragment/app/f$b;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    invoke-static {v5}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    if-eqz v3, :cond_9

    .line 181
    .line 182
    invoke-static {v5}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    new-instance v7, Landroidx/fragment/app/f$a;

    .line 193
    .line 194
    invoke-direct {v7, v4}, Landroidx/fragment/app/f$a;-><init>(Landroidx/fragment/app/f$b;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7}, Landroidx/fragment/app/y0$d;->b(Landroidx/fragment/app/y0$b;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    return-void
.end method

.method public final H(Ljava/util/List;ZLandroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Landroidx/fragment/app/f$h;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroidx/fragment/app/f$f;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v4, 0x0

    .line 49
    :cond_2
    :goto_1
    if-ge v4, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    move-object v7, v5

    .line 58
    check-cast v7, Landroidx/fragment/app/f$h;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroidx/fragment/app/f$h;->c()Landroidx/fragment/app/t0;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    :goto_2
    if-ge v4, v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    check-cast v5, Landroidx/fragment/app/f$h;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroidx/fragment/app/f$h;->c()Landroidx/fragment/app/t0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    if-ne v7, v9, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, " returned Transition "

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Landroidx/fragment/app/f$h;->f()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, " which uses a different Transition type than other Fragments."

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_5
    :goto_3
    move-object v9, v7

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    if-nez v9, :cond_7

    .line 150
    .line 151
    goto/16 :goto_f

    .line 152
    .line 153
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v12, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v13, Landroidx/collection/a;

    .line 164
    .line 165
    invoke-direct {v13}, Landroidx/collection/a;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v4, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v5, Landroidx/collection/a;

    .line 179
    .line 180
    invoke-direct {v5}, Landroidx/collection/a;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v7, Landroidx/collection/a;

    .line 184
    .line 185
    invoke-direct {v7}, Landroidx/collection/a;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    move-object v14, v1

    .line 193
    move-object v15, v4

    .line 194
    const/4 v1, 0x0

    .line 195
    :goto_4
    const/4 v10, 0x0

    .line 196
    :goto_5
    if-ge v1, v8, :cond_10

    .line 197
    .line 198
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    check-cast v4, Landroidx/fragment/app/f$h;

    .line 205
    .line 206
    invoke-virtual {v4}, Landroidx/fragment/app/f$h;->g()Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_f

    .line 211
    .line 212
    if-eqz p3, :cond_f

    .line 213
    .line 214
    if-eqz p4, :cond_f

    .line 215
    .line 216
    invoke-virtual {v4}, Landroidx/fragment/app/f$h;->e()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v9, v4}, Landroidx/fragment/app/t0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v9, v4}, Landroidx/fragment/app/t0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Landroidx/fragment/app/q;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    const-string v4, "lastIn.fragment.sharedElementSourceNames"

    .line 237
    .line 238
    invoke-static {v15, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Landroidx/fragment/app/q;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string v14, "firstOut.fragment.sharedElementSourceNames"

    .line 250
    .line 251
    invoke-static {v4, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v14}, Landroidx/fragment/app/q;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    const-string v3, "firstOut.fragment.sharedElementTargetNames"

    .line 263
    .line 264
    invoke-static {v14, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    const/4 v2, 0x0

    .line 272
    :goto_6
    if-ge v2, v3, :cond_9

    .line 273
    .line 274
    move/from16 v17, v1

    .line 275
    .line 276
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    move/from16 v18, v3

    .line 285
    .line 286
    const/4 v3, -0x1

    .line 287
    if-eq v1, v3, :cond_8

    .line 288
    .line 289
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v15, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    move/from16 v1, v17

    .line 299
    .line 300
    move/from16 v3, v18

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_9
    move/from16 v17, v1

    .line 304
    .line 305
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Landroidx/fragment/app/q;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    const-string v1, "lastIn.fragment.sharedElementTargetNames"

    .line 314
    .line 315
    invoke-static {v14, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    if-nez p2, :cond_a

    .line 319
    .line 320
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Landroidx/fragment/app/q;->getExitTransitionCallback()Landroidx/core/app/d0;

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Landroidx/fragment/app/q;->getEnterTransitionCallback()Landroidx/core/app/d0;

    .line 332
    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    invoke-static {v1, v1}, Li5/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Li5/j;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    goto :goto_7

    .line 340
    :cond_a
    const/4 v1, 0x0

    .line 341
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Landroidx/fragment/app/q;->getEnterTransitionCallback()Landroidx/core/app/d0;

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Landroidx/fragment/app/q;->getExitTransitionCallback()Landroidx/core/app/d0;

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v1}, Li5/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Li5/j;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :goto_7
    invoke-virtual {v2}, Li5/j;->a()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {v3}, Landroid/support/v4/media/a;->a(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Li5/j;->b()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v2}, Landroid/support/v4/media/a;->a(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    const/4 v3, 0x0

    .line 378
    :goto_8
    if-ge v3, v2, :cond_b

    .line 379
    .line 380
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const-string v1, "exitingNames[i]"

    .line 385
    .line 386
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    check-cast v4, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move/from16 v18, v2

    .line 396
    .line 397
    const-string v2, "enteringNames[i]"

    .line 398
    .line 399
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    check-cast v1, Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {v13, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    add-int/lit8 v3, v3, 0x1

    .line 408
    .line 409
    move/from16 v2, v18

    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    goto :goto_8

    .line 413
    :cond_b
    const/4 v1, 0x2

    .line 414
    invoke-static {v1}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_d

    .line 419
    .line 420
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    const/4 v2, 0x0

    .line 425
    :goto_9
    if-ge v2, v1, :cond_c

    .line 426
    .line 427
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    add-int/lit8 v2, v2, 0x1

    .line 432
    .line 433
    check-cast v3, Ljava/lang/String;

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const/4 v2, 0x0

    .line 441
    :goto_a
    if-ge v2, v1, :cond_d

    .line 442
    .line 443
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    add-int/lit8 v2, v2, 0x1

    .line 448
    .line 449
    check-cast v3, Ljava/lang/String;

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_d
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v1, v1, Landroidx/fragment/app/q;->mView:Landroid/view/View;

    .line 457
    .line 458
    const-string v2, "firstOut.fragment.mView"

    .line 459
    .line 460
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v5, v1}, Landroidx/fragment/app/f;->I(Ljava/util/Map;Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v15}, Landroidx/collection/a;->retainAll(Ljava/util/Collection;)Z

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v13, v1}, Landroidx/collection/a;->retainAll(Ljava/util/Collection;)Z

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v1, v1, Landroidx/fragment/app/q;->mView:Landroid/view/View;

    .line 481
    .line 482
    const-string v2, "lastIn.fragment.mView"

    .line 483
    .line 484
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v7, v1}, Landroidx/fragment/app/f;->I(Ljava/util/Map;Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v14}, Landroidx/collection/a;->retainAll(Ljava/util/Collection;)Z

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v7, v1}, Landroidx/collection/a;->retainAll(Ljava/util/Collection;)Z

    .line 498
    .line 499
    .line 500
    invoke-static {v13, v7}, Landroidx/fragment/app/r0;->c(Landroidx/collection/a;Landroidx/collection/a;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v2, "sharedElementNameMapping.keys"

    .line 508
    .line 509
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v5, v1}, Landroidx/fragment/app/f;->J(Landroidx/collection/a;Ljava/util/Collection;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-string v2, "sharedElementNameMapping.values"

    .line 520
    .line 521
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v7, v1}, Landroidx/fragment/app/f;->J(Landroidx/collection/a;Ljava/util/Collection;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Landroidx/collection/i;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_e

    .line 532
    .line 533
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 546
    .line 547
    .line 548
    move/from16 v1, v17

    .line 549
    .line 550
    goto/16 :goto_4

    .line 551
    .line 552
    :cond_e
    :goto_b
    move/from16 v1, v17

    .line 553
    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :cond_f
    move/from16 v17, v1

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_10
    if-nez v10, :cond_12

    .line 560
    .line 561
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_11

    .line 566
    .line 567
    return-void

    .line 568
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    const/4 v2, 0x0

    .line 573
    :goto_c
    if-ge v2, v1, :cond_13

    .line 574
    .line 575
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    add-int/lit8 v2, v2, 0x1

    .line 580
    .line 581
    check-cast v3, Landroidx/fragment/app/f$h;

    .line 582
    .line 583
    invoke-virtual {v3}, Landroidx/fragment/app/f$h;->f()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-nez v3, :cond_12

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_12
    move-object/from16 v16, v5

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_13
    return-void

    .line 594
    :goto_d
    new-instance v5, Landroidx/fragment/app/f$g;

    .line 595
    .line 596
    move/from16 v18, p2

    .line 597
    .line 598
    move-object/from16 v8, p4

    .line 599
    .line 600
    move-object/from16 v17, v7

    .line 601
    .line 602
    move-object/from16 v7, p3

    .line 603
    .line 604
    invoke-direct/range {v5 .. v18}, Landroidx/fragment/app/f$g;-><init>(Ljava/util/List;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;Landroidx/fragment/app/t0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/a;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/collection/a;Landroidx/collection/a;Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    const/4 v3, 0x0

    .line 612
    :goto_e
    if-ge v3, v1, :cond_14

    .line 613
    .line 614
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    check-cast v2, Landroidx/fragment/app/f$h;

    .line 621
    .line 622
    invoke-virtual {v2}, Landroidx/fragment/app/f$f;->a()Landroidx/fragment/app/y0$d;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v2, v5}, Landroidx/fragment/app/y0$d;->b(Landroidx/fragment/app/y0$b;)V

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_14
    :goto_f
    return-void
.end method

.method public final I(Ljava/util/Map;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lt0/b1;->I(Landroid/view/View;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const-string v3, "child"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/f;->I(Ljava/util/Map;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final J(Landroidx/collection/a;Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/collection/a;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "entries"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/fragment/app/f$i;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Landroidx/fragment/app/f$i;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lj5/r;->u(Ljava/lang/Iterable;Lu5/l;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lj5/u;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/fragment/app/y0$d;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/fragment/app/y0$d;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Landroidx/fragment/app/q;->mAnimationInfo:Landroidx/fragment/app/q$k;

    .line 32
    .line 33
    iget-object v3, v0, Landroidx/fragment/app/q;->mAnimationInfo:Landroidx/fragment/app/q$k;

    .line 34
    .line 35
    iget v3, v3, Landroidx/fragment/app/q$k;->c:I

    .line 36
    .line 37
    iput v3, v2, Landroidx/fragment/app/q$k;->c:I

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Landroidx/fragment/app/q;->mAnimationInfo:Landroidx/fragment/app/q$k;

    .line 44
    .line 45
    iget-object v3, v0, Landroidx/fragment/app/q;->mAnimationInfo:Landroidx/fragment/app/q$k;

    .line 46
    .line 47
    iget v3, v3, Landroidx/fragment/app/q$k;->d:I

    .line 48
    .line 49
    iput v3, v2, Landroidx/fragment/app/q$k;->d:I

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Landroidx/fragment/app/q;->mAnimationInfo:Landroidx/fragment/app/q$k;

    .line 56
    .line 57
    iget-object v3, v0, Landroidx/fragment/app/q;->mAnimationInfo:Landroidx/fragment/app/q$k;

    .line 58
    .line 59
    iget v3, v3, Landroidx/fragment/app/q$k;->e:I

    .line 60
    .line 61
    iput v3, v2, Landroidx/fragment/app/q$k;->e:I

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Landroidx/fragment/app/q;->mAnimationInfo:Landroidx/fragment/app/q$k;

    .line 68
    .line 69
    iget-object v2, v0, Landroidx/fragment/app/q;->mAnimationInfo:Landroidx/fragment/app/q$k;

    .line 70
    .line 71
    iget v2, v2, Landroidx/fragment/app/q$k;->f:I

    .line 72
    .line 73
    iput v2, v1, Landroidx/fragment/app/q$k;->f:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method

.method public d(Ljava/util/List;Z)V
    .locals 9

    .line 1
    const-string v0, "operations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 8
    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "operation.fragment.mView"

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Landroidx/fragment/app/y0$d;

    .line 32
    .line 33
    sget-object v6, Landroidx/fragment/app/y0$d$b;->e:Landroidx/fragment/app/y0$d$b$a;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v7, v7, Landroidx/fragment/app/q;->mView:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Landroidx/fragment/app/y0$d$b$a;->a(Landroid/view/View;)Landroidx/fragment/app/y0$d$b;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Landroidx/fragment/app/y0$d$b;->g:Landroidx/fragment/app/y0$d$b;

    .line 49
    .line 50
    if-ne v6, v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5}, Landroidx/fragment/app/y0$d;->g()Landroidx/fragment/app/y0$d$b;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eq v5, v7, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v2, v3

    .line 60
    :goto_0
    check-cast v2, Landroidx/fragment/app/y0$d;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v6, v5

    .line 81
    check-cast v6, Landroidx/fragment/app/y0$d;

    .line 82
    .line 83
    sget-object v7, Landroidx/fragment/app/y0$d$b;->e:Landroidx/fragment/app/y0$d$b$a;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroidx/fragment/app/y0$d;->h()Landroidx/fragment/app/q;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v8, v8, Landroidx/fragment/app/q;->mView:Landroid/view/View;

    .line 90
    .line 91
    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8}, Landroidx/fragment/app/y0$d$b$a;->a(Landroid/view/View;)Landroidx/fragment/app/y0$d$b;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Landroidx/fragment/app/y0$d$b;->g:Landroidx/fragment/app/y0$d$b;

    .line 99
    .line 100
    if-eq v7, v8, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6}, Landroidx/fragment/app/y0$d;->g()Landroidx/fragment/app/y0$d$b;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-ne v6, v8, :cond_2

    .line 107
    .line 108
    move-object v3, v5

    .line 109
    :cond_3
    check-cast v3, Landroidx/fragment/app/y0$d;

    .line 110
    .line 111
    invoke-static {v0}, Landroidx/fragment/app/i0;->K0(I)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroidx/fragment/app/f;->K(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Landroidx/fragment/app/y0$d;

    .line 151
    .line 152
    new-instance v5, Landroidx/fragment/app/f$b;

    .line 153
    .line 154
    invoke-direct {v5, v4, p2}, Landroidx/fragment/app/f$b;-><init>(Landroidx/fragment/app/y0$d;Z)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance v5, Landroidx/fragment/app/f$h;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x1

    .line 164
    if-eqz p2, :cond_5

    .line 165
    .line 166
    if-ne v4, v2, :cond_6

    .line 167
    .line 168
    :goto_2
    move v6, v7

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    if-ne v4, v3, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_3
    invoke-direct {v5, v4, p2, v6}, Landroidx/fragment/app/f$h;-><init>(Landroidx/fragment/app/y0$d;ZZ)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v5, Landroidx/fragment/app/d;

    .line 180
    .line 181
    invoke-direct {v5, p0, v4}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/y0$d;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Landroidx/fragment/app/y0$d;->a(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    invoke-virtual {p0, v1, p2, v2, v3}, Landroidx/fragment/app/f;->H(Ljava/util/List;ZLandroidx/fragment/app/y0$d;Landroidx/fragment/app/y0$d;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroidx/fragment/app/f;->F(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method
