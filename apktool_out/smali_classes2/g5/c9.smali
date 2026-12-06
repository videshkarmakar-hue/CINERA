.class public Lg5/c9;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/c9$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/c9;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/c9;->b:Ljava/util/function/Consumer;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lg5/c9;Lg5/w1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg5/c9;->b(Lg5/w1;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lg5/w1;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lg5/c9;->b:Ljava/util/function/Consumer;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lg5/c9$a;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg5/c9;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg5/w1;

    .line 8
    .line 9
    iget-object v1, p1, Lg5/c9$a;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr p2, v2

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, v0, Lg5/w1;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "https://image.tmdb.org/t/p/w342"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lg5/w1;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p2, v0, Lg5/w1;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lg5/w1;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object p2, v3

    .line 80
    :goto_0
    const/4 v1, 0x0

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object v3, p1, Lg5/c9$a;->c:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 98
    .line 99
    const/high16 v4, 0x41400000    # 12.0f

    .line 100
    .line 101
    mul-float/2addr v3, v4

    .line 102
    float-to-int v3, v3

    .line 103
    iget-object v4, p1, Lg5/c9$a;->c:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v4, Lcom/bumptech/glide/load/MultiTransformation;

    .line 118
    .line 119
    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    .line 120
    .line 121
    invoke-direct {v5}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    .line 125
    .line 126
    invoke-direct {v6, v3}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    new-array v3, v3, [Lcom/bumptech/glide/load/Transformation;

    .line 131
    .line 132
    aput-object v5, v3, v1

    .line 133
    .line 134
    aput-object v6, v3, v2

    .line 135
    .line 136
    invoke-direct {v4, v3}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p2, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const/16 v2, 0xc8

    .line 148
    .line 149
    invoke-static {v2}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade(I)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p2, v2}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object v2, p1, Lg5/c9$a;->c:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {p2, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    iget-object p2, p1, Lg5/c9$a;->c:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object v2, p1, Lg5/c9$a;->c:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {p2, v2}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p1, Lg5/c9$a;->c:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-object p2, p1, Lg5/c9$a;->d:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v2, v0, Lg5/w1;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget p2, v0, Lg5/w1;->j:F

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    cmpl-float p2, p2, v2

    .line 194
    .line 195
    if-lez p2, :cond_3

    .line 196
    .line 197
    iget-object p2, p1, Lg5/c9$a;->e:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p1, Lg5/c9$a;->e:Landroid/widget/TextView;

    .line 203
    .line 204
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 205
    .line 206
    iget v2, v0, Lg5/w1;->j:F

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v3, "\u2605 %.1f"

    .line 217
    .line 218
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    iget-object p2, p1, Lg5/c9$a;->e:Landroid/widget/TextView;

    .line 227
    .line 228
    const/16 v1, 0x8

    .line 229
    .line 230
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_2
    iget-object p2, p1, Lg5/c9$a;->b:Landroid/view/View;

    .line 234
    .line 235
    new-instance v1, Lg5/b9;

    .line 236
    .line 237
    invoke-direct {v1, p0, v0}, Lg5/b9;-><init>(Lg5/c9;Lg5/w1;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p1, Lg5/c9$a;->b:Landroid/view/View;

    .line 244
    .line 245
    const p2, 0x3f747ae1    # 0.955f

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p2}, Lg5/oa;->c(Landroid/view/View;F)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public d(Landroid/view/ViewGroup;I)Lg5/c9$a;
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
    sget v0, Lg5/x8;->x:I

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
    new-instance p2, Lg5/c9$a;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lg5/c9$a;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/c9;->a:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$f0;I)V
    .locals 0

    .line 1
    check-cast p1, Lg5/c9$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg5/c9;->c(Lg5/c9$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg5/c9;->d(Landroid/view/ViewGroup;I)Lg5/c9$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
