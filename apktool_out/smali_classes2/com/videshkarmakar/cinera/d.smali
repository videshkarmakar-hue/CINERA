.class public Lcom/videshkarmakar/cinera/d;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/function/Consumer;

.field public final c:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/videshkarmakar/cinera/d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/videshkarmakar/cinera/d;->b:Ljava/util/function/Consumer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/videshkarmakar/cinera/d;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/d;Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/d;->d(Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/videshkarmakar/cinera/d;Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/d;->f(Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/videshkarmakar/cinera/d;Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/d;->e(Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final synthetic d(Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/d;->b:Ljava/util/function/Consumer;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic e(Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/d;->c:Ljava/util/function/Consumer;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final synthetic f(Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/d;->c:Ljava/util/function/Consumer;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/videshkarmakar/cinera/d$a;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/videshkarmakar/cinera/v$a;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/videshkarmakar/cinera/v$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/videshkarmakar/cinera/d$a;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "https://image.tmdb.org/t/p/w500"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p2, Lcom/videshkarmakar/cinera/v$a;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p1, Lcom/videshkarmakar/cinera/d$a;->a:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p1, Lcom/videshkarmakar/cinera/d$a;->a:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p1, Lcom/videshkarmakar/cinera/d$a;->a:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Lcom/videshkarmakar/cinera/d$a;->a:Landroid/widget/ImageView;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, p1, Lcom/videshkarmakar/cinera/d$a;->b:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v1, p2, Lcom/videshkarmakar/cinera/v$a;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p2, Lcom/videshkarmakar/cinera/v$a;->j:J

    .line 100
    .line 101
    iget-wide v2, p2, Lcom/videshkarmakar/cinera/v$a;->i:J

    .line 102
    .line 103
    sub-long/2addr v0, v2

    .line 104
    const-wide/16 v2, 0x0

    .line 105
    .line 106
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-double v0, v0

    .line 111
    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    div-double/2addr v0, v2

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    const-wide/16 v2, 0x3c

    .line 122
    .line 123
    cmp-long v4, v0, v2

    .line 124
    .line 125
    if-ltz v4, :cond_1

    .line 126
    .line 127
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    .line 129
    div-long v5, v0, v2

    .line 130
    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    rem-long/2addr v0, v2

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "%dh %dm left"

    .line 145
    .line 146
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "%dm left"

    .line 162
    .line 163
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    iget-object v1, p1, Lcom/videshkarmakar/cinera/d$a;->c:Landroid/widget/TextView;

    .line 168
    .line 169
    const-string v2, "tv"

    .line 170
    .line 171
    iget-object v3, p2, Lcom/videshkarmakar/cinera/v$a;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    iget v2, p2, Lcom/videshkarmakar/cinera/v$a;->f:I

    .line 180
    .line 181
    if-lez v2, :cond_2

    .line 182
    .line 183
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget v4, p2, Lcom/videshkarmakar/cinera/v$a;->g:I

    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    filled-new-array {v2, v4, v0}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v2, "S%d:E%d \u00b7 %s"

    .line 200
    .line 201
    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p1, Lcom/videshkarmakar/cinera/d$a;->d:Landroid/widget/ProgressBar;

    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/videshkarmakar/cinera/v$a;->a()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 215
    .line 216
    mul-float/2addr v1, v2

    .line 217
    float-to-int v1, v1

    .line 218
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 222
    .line 223
    new-instance v1, Lg5/v;

    .line 224
    .line 225
    invoke-direct {v1, p0, p2}, Lg5/v;-><init>(Lcom/videshkarmakar/cinera/d;Lcom/videshkarmakar/cinera/v$a;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 232
    .line 233
    new-instance v1, Lg5/w;

    .line 234
    .line 235
    invoke-direct {v1, p0, p2}, Lg5/w;-><init>(Lcom/videshkarmakar/cinera/d;Lcom/videshkarmakar/cinera/v$a;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p1, Lcom/videshkarmakar/cinera/d$a;->e:Landroid/widget/ImageView;

    .line 242
    .line 243
    new-instance v1, Lg5/x;

    .line 244
    .line 245
    invoke-direct {v1, p0, p2}, Lg5/x;-><init>(Lcom/videshkarmakar/cinera/d;Lcom/videshkarmakar/cinera/v$a;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    iget-object p2, p1, Lcom/videshkarmakar/cinera/d$a;->e:Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-static {p2}, Lg5/ma;->h(Landroid/content/Context;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_3

    .line 262
    .line 263
    iget-object p2, p1, Lcom/videshkarmakar/cinera/d$a;->e:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-static {p2}, Lg5/ma;->j(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 269
    .line 270
    const p2, 0x3f747ae1    # 0.955f

    .line 271
    .line 272
    .line 273
    invoke-static {p1, p2}, Lg5/oa;->c(Landroid/view/View;F)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/d;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/d$a;
    .locals 3

    .line 1
    new-instance p2, Lcom/videshkarmakar/cinera/d$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lg5/x8;->m:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, p1}, Lcom/videshkarmakar/cinera/d$a;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$f0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/videshkarmakar/cinera/d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/d;->g(Lcom/videshkarmakar/cinera/d$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/d;->h(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
