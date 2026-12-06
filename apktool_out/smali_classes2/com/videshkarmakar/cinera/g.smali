.class public Lcom/videshkarmakar/cinera/g;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/g$b;,
        Lcom/videshkarmakar/cinera/g$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/function/Consumer;

.field public final c:Ljava/util/function/Consumer;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/videshkarmakar/cinera/g;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/videshkarmakar/cinera/g;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/videshkarmakar/cinera/g;->b:Ljava/util/function/Consumer;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/videshkarmakar/cinera/g;->c:Ljava/util/function/Consumer;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/videshkarmakar/cinera/g;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/g;Lcom/videshkarmakar/cinera/g$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/g;->c(Lcom/videshkarmakar/cinera/g$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/videshkarmakar/cinera/g;Lcom/videshkarmakar/cinera/g$b;Lcom/videshkarmakar/cinera/g$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/g;->d(Lcom/videshkarmakar/cinera/g$b;Lcom/videshkarmakar/cinera/g$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic c(Lcom/videshkarmakar/cinera/g$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/g;->c:Ljava/util/function/Consumer;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic d(Lcom/videshkarmakar/cinera/g$b;Lcom/videshkarmakar/cinera/g$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget p3, p0, Lcom/videshkarmakar/cinera/g;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$f0;->getBindingAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/videshkarmakar/cinera/g;->d:I

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/videshkarmakar/cinera/g;->d:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/videshkarmakar/cinera/g;->b:Ljava/util/function/Consumer;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(Lcom/videshkarmakar/cinera/g$b;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/videshkarmakar/cinera/g$a;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/videshkarmakar/cinera/g$b;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/videshkarmakar/cinera/g$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lcom/videshkarmakar/cinera/g$a;->a:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ". "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/videshkarmakar/cinera/g$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "Episode "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v3, v0, Lcom/videshkarmakar/cinera/g$a;->a:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lcom/videshkarmakar/cinera/g$b;->d:Landroid/widget/TextView;

    .line 66
    .line 67
    iget v2, v0, Lcom/videshkarmakar/cinera/g$a;->e:I

    .line 68
    .line 69
    if-lez v2, :cond_1

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v3, v0, Lcom/videshkarmakar/cinera/g$a;->e:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, "m"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const-string v2, ""

    .line 92
    .line 93
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/videshkarmakar/cinera/g$a;->d:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    iget-object v1, p1, Lcom/videshkarmakar/cinera/g$b;->e:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p1, Lcom/videshkarmakar/cinera/g$b;->e:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/videshkarmakar/cinera/g$a;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    iget-object v1, p1, Lcom/videshkarmakar/cinera/g$b;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :goto_3
    iget-object v1, p1, Lcom/videshkarmakar/cinera/g$b;->a:Landroid/view/View;

    .line 128
    .line 129
    iget v4, p0, Lcom/videshkarmakar/cinera/g;->d:I

    .line 130
    .line 131
    if-ne p2, v4, :cond_3

    .line 132
    .line 133
    sget p2, Lg5/u8;->d:I

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    sget p2, Lg5/u8;->e:I

    .line 137
    .line 138
    :goto_4
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 139
    .line 140
    .line 141
    iget-object p2, v0, Lcom/videshkarmakar/cinera/g$a;->c:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    iget-object p2, p1, Lcom/videshkarmakar/cinera/g$b;->b:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v4, "https://image.tmdb.org/t/p/w300"

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lcom/videshkarmakar/cinera/g$a;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance v1, Lcom/bumptech/glide/load/MultiTransformation;

    .line 185
    .line 186
    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    .line 187
    .line 188
    invoke-direct {v4}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    .line 192
    .line 193
    const/16 v6, 0x14

    .line 194
    .line 195
    invoke-direct {v5, v6}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    new-array v6, v6, [Lcom/bumptech/glide/load/Transformation;

    .line 200
    .line 201
    aput-object v4, v6, v3

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    aput-object v5, v6, v4

    .line 205
    .line 206
    invoke-direct {v1, v6}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const/16 v1, 0xc8

    .line 218
    .line 219
    invoke-static {v1}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade(I)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object v1, p1, Lcom/videshkarmakar/cinera/g$b;->b:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_4
    iget-object p2, p1, Lcom/videshkarmakar/cinera/g$b;->b:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iget-object v1, p1, Lcom/videshkarmakar/cinera/g$b;->b:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p1, Lcom/videshkarmakar/cinera/g$b;->b:Landroid/widget/ImageView;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    iget-object p2, p1, Lcom/videshkarmakar/cinera/g$b;->f:Landroid/view/View;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/videshkarmakar/cinera/g;->c:Ljava/util/function/Consumer;

    .line 257
    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    move v2, v3

    .line 261
    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p1, Lcom/videshkarmakar/cinera/g$b;->f:Landroid/view/View;

    .line 265
    .line 266
    new-instance v1, Lg5/c1;

    .line 267
    .line 268
    invoke-direct {v1, p0, v0}, Lg5/c1;-><init>(Lcom/videshkarmakar/cinera/g;Lcom/videshkarmakar/cinera/g$a;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 275
    .line 276
    new-instance v1, Lg5/d1;

    .line 277
    .line 278
    invoke-direct {v1, p0, p1, v0}, Lg5/d1;-><init>(Lcom/videshkarmakar/cinera/g;Lcom/videshkarmakar/cinera/g$b;Lcom/videshkarmakar/cinera/g$a;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public f(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/g$b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lg5/x8;->o:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/videshkarmakar/cinera/g$b;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/videshkarmakar/cinera/g$b;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/videshkarmakar/cinera/g;->e:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/videshkarmakar/cinera/g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/videshkarmakar/cinera/g;->e:I

    .line 17
    .line 18
    return-void
.end method

.method public i(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/videshkarmakar/cinera/g;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/videshkarmakar/cinera/g;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr p1, v0

    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/videshkarmakar/cinera/g;->e:I

    .line 15
    .line 16
    sub-int/2addr p1, v0

    .line 17
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeInserted(II)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/videshkarmakar/cinera/g;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Lcom/videshkarmakar/cinera/g;->e:I

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$f0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/videshkarmakar/cinera/g$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/g;->e(Lcom/videshkarmakar/cinera/g$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/g;->f(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
