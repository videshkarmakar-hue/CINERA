.class public final Le1/k$b$b;
.super Ln5/l;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/k$b;->b(Ll5/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:I

.field public k:I

.field public final synthetic l:Le1/k;

.field public final synthetic m:Le1/k$b;


# direct methods
.method public constructor <init>(Le1/k;Le1/k$b;Ll5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/k$b$b;->l:Le1/k;

    .line 2
    .line 3
    iput-object p2, p0, Le1/k$b$b;->m:Le1/k$b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ln5/l;-><init>(ILl5/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ll5/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Le1/k$b$b;->create(Ll5/f;)Ll5/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Le1/k$b$b;

    .line 6
    .line 7
    sget-object v0, Li5/q;->a:Li5/q;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le1/k$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ll5/f;)Ll5/f;
    .locals 3

    .line 1
    new-instance v0, Le1/k$b$b;

    .line 2
    .line 3
    iget-object v1, p0, Le1/k$b$b;->l:Le1/k;

    .line 4
    .line 5
    iget-object v2, p0, Le1/k$b$b;->m:Le1/k$b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Le1/k$b$b;-><init>(Le1/k;Le1/k$b;Ll5/f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll5/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le1/k$b$b;->b(Ll5/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Le1/k$b$b;->k:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v6, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget v0, p0, Le1/k$b$b;->j:I

    .line 24
    .line 25
    iget-object v1, p0, Le1/k$b$b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Le1/k$b$b;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ln6/a;

    .line 43
    .line 44
    iget-object v4, p0, Le1/k$b$b;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lkotlin/jvm/internal/x;

    .line 47
    .line 48
    iget-object v5, p0, Le1/k$b$b;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lkotlin/jvm/internal/v;

    .line 51
    .line 52
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Le1/k$b$b;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v8, p0, Le1/k$b$b;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Le1/k$b$b$a;

    .line 64
    .line 65
    iget-object v9, p0, Le1/k$b$b;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Lkotlin/jvm/internal/x;

    .line 68
    .line 69
    iget-object v10, p0, Le1/k$b$b;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v10, Lkotlin/jvm/internal/v;

    .line 72
    .line 73
    iget-object v11, p0, Le1/k$b$b;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v11, Ln6/a;

    .line 76
    .line 77
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v1, p0, Le1/k$b$b;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lkotlin/jvm/internal/x;

    .line 84
    .line 85
    iget-object v8, p0, Le1/k$b$b;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Lkotlin/jvm/internal/x;

    .line 88
    .line 89
    iget-object v9, p0, Le1/k$b$b;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Lkotlin/jvm/internal/v;

    .line 92
    .line 93
    iget-object v10, p0, Le1/k$b$b;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ln6/a;

    .line 96
    .line 97
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v6, v7}, Ln6/g;->b(ZILjava/lang/Object;)Ln6/a;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    new-instance v9, Lkotlin/jvm/internal/v;

    .line 109
    .line 110
    invoke-direct {v9}, Lkotlin/jvm/internal/v;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lkotlin/jvm/internal/x;

    .line 114
    .line 115
    invoke-direct {v1}, Lkotlin/jvm/internal/x;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Le1/k$b$b;->l:Le1/k;

    .line 119
    .line 120
    iput-object v10, p0, Le1/k$b$b;->e:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v9, p0, Le1/k$b$b;->f:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v1, p0, Le1/k$b$b;->g:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v1, p0, Le1/k$b$b;->h:Ljava/lang/Object;

    .line 127
    .line 128
    iput v6, p0, Le1/k$b$b;->k:I

    .line 129
    .line 130
    invoke-static {p1, v6, p0}, Le1/k;->n(Le1/k;ZLl5/f;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_5

    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_5
    move-object v8, v1

    .line 139
    :goto_0
    check-cast p1, Le1/f;

    .line 140
    .line 141
    invoke-virtual {p1}, Le1/f;->c()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, v1, Lkotlin/jvm/internal/x;->e:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance p1, Le1/k$b$b$a;

    .line 148
    .line 149
    iget-object v1, p0, Le1/k$b$b;->l:Le1/k;

    .line 150
    .line 151
    invoke-direct {p1, v10, v9, v8, v1}, Le1/k$b$b$a;-><init>(Ln6/a;Lkotlin/jvm/internal/v;Lkotlin/jvm/internal/x;Le1/k;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Le1/k$b$b;->m:Le1/k$b;

    .line 155
    .line 156
    invoke-static {v1}, Le1/k$b;->d(Le1/k$b;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Iterable;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v11, v10

    .line 169
    move-object v10, v9

    .line 170
    move-object v9, v8

    .line 171
    move-object v8, p1

    .line 172
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lu5/p;

    .line 183
    .line 184
    iput-object v11, p0, Le1/k$b$b;->e:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v10, p0, Le1/k$b$b;->f:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v9, p0, Le1/k$b$b;->g:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, p0, Le1/k$b$b;->h:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v1, p0, Le1/k$b$b;->i:Ljava/lang/Object;

    .line 193
    .line 194
    iput v5, p0, Le1/k$b$b;->k:I

    .line 195
    .line 196
    invoke-interface {p1, v8, p0}, Lu5/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v0, :cond_6

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move-object v8, v9

    .line 204
    move-object v5, v10

    .line 205
    move-object v1, v11

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    move-object v5, v9

    .line 208
    move-object v1, v10

    .line 209
    :goto_2
    iget-object p1, p0, Le1/k$b$b;->m:Le1/k$b;

    .line 210
    .line 211
    invoke-static {p1, v7}, Le1/k$b;->e(Le1/k$b;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    iput-object v5, p0, Le1/k$b$b;->e:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, p0, Le1/k$b$b;->f:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v1, p0, Le1/k$b$b;->g:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v7, p0, Le1/k$b$b;->h:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v7, p0, Le1/k$b$b;->i:Ljava/lang/Object;

    .line 223
    .line 224
    iput v4, p0, Le1/k$b$b;->k:I

    .line 225
    .line 226
    invoke-interface {v1, v7, p0}, Ln6/a;->d(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_9

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move-object v4, v8

    .line 234
    :goto_3
    :try_start_0
    iput-boolean v6, v5, Lkotlin/jvm/internal/v;->e:Z

    .line 235
    .line 236
    sget-object p1, Li5/q;->a:Li5/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    invoke-interface {v1, v7}, Ln6/a;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v4, Lkotlin/jvm/internal/x;->e:Ljava/lang/Object;

    .line 242
    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    :cond_a
    iget-object p1, p0, Le1/k$b$b;->l:Le1/k;

    .line 250
    .line 251
    invoke-static {p1}, Le1/k;->c(Le1/k;)Le1/t;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object v1, p0, Le1/k$b$b;->e:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v7, p0, Le1/k$b$b;->f:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v7, p0, Le1/k$b$b;->g:Ljava/lang/Object;

    .line 260
    .line 261
    iput v2, p0, Le1/k$b$b;->j:I

    .line 262
    .line 263
    iput v3, p0, Le1/k$b$b;->k:I

    .line 264
    .line 265
    invoke-interface {p1, p0}, Le1/t;->b(Ll5/f;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v0, :cond_b

    .line 270
    .line 271
    :goto_4
    return-object v0

    .line 272
    :cond_b
    move v0, v2

    .line 273
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    new-instance v2, Le1/f;

    .line 280
    .line 281
    invoke-direct {v2, v1, v0, p1}, Le1/f;-><init>(Ljava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :catchall_0
    move-exception p1

    .line 286
    invoke-interface {v1, v7}, Ln6/a;->c(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    throw p1
.end method
