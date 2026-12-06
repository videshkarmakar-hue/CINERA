.class public Lg5/r1;
.super Landroidx/recyclerview/widget/RecyclerView$f0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final a:Lcom/videshkarmakar/cinera/i;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/LinearLayout;

.field public final m:Landroid/view/View;

.field public final n:Z

.field public o:Ljava/util/List;

.field public p:I

.field public final q:Ljava/util/List;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/videshkarmakar/cinera/i;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$f0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lg5/r1;->p:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lg5/r1;->q:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lg5/r1;->r:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lg5/r1$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lg5/r1$a;-><init>(Lg5/r1;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lg5/r1;->s:Ljava/lang/Runnable;

    .line 31
    .line 32
    iput-object p2, p0, Lg5/r1;->a:Lcom/videshkarmakar/cinera/i;

    .line 33
    .line 34
    sget p2, Lg5/w8;->I0:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p2, p0, Lg5/r1;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    sget p2, Lg5/w8;->N0:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p2, p0, Lg5/r1;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    sget p2, Lg5/w8;->T0:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p2, p0, Lg5/r1;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    sget v0, Lg5/w8;->P0:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lg5/r1;->e:Landroid/widget/TextView;

    .line 73
    .line 74
    sget v1, Lg5/w8;->J0:I

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v1, p0, Lg5/r1;->f:Landroid/widget/TextView;

    .line 83
    .line 84
    sget v1, Lg5/w8;->R0:I

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v1, p0, Lg5/r1;->g:Landroid/widget/TextView;

    .line 93
    .line 94
    sget v1, Lg5/w8;->L0:I

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v1, p0, Lg5/r1;->h:Landroid/widget/TextView;

    .line 103
    .line 104
    sget v1, Lg5/w8;->Q0:I

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v1, p0, Lg5/r1;->i:Landroid/widget/TextView;

    .line 113
    .line 114
    sget v2, Lg5/w8;->O0:I

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v2, p0, Lg5/r1;->j:Landroid/widget/TextView;

    .line 123
    .line 124
    sget v3, Lg5/w8;->M0:I

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v3, p0, Lg5/r1;->k:Landroid/widget/TextView;

    .line 133
    .line 134
    sget v4, Lg5/w8;->S0:I

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    iput-object v4, p0, Lg5/r1;->l:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    sget v4, Lg5/w8;->K0:I

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, p0, Lg5/r1;->m:Landroid/view/View;

    .line 151
    .line 152
    const v4, 0x3f75c28f    # 0.96f

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v4}, Lg5/oa;->c(Landroid/view/View;F)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4}, Lg5/oa;->c(Landroid/view/View;F)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v4}, Lg5/oa;->c(Landroid/view/View;F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lg5/ma;->h(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput-boolean v2, p0, Lg5/r1;->n:Z

    .line 173
    .line 174
    if-eqz v2, :cond_0

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/high16 v4, 0x43c80000    # 400.0f

    .line 191
    .line 192
    mul-float/2addr v2, v4

    .line 193
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 208
    .line 209
    div-int/lit8 p1, p1, 0x2

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 216
    .line 217
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 234
    .line 235
    :cond_0
    return-void
.end method

.method public static synthetic b(Lg5/r1;Lg5/l1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg5/r1;->o(Lg5/l1;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lg5/r1;Lg5/l1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg5/r1;->q(Lg5/l1;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lg5/r1;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg5/r1;->n(ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lg5/r1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg5/r1;->m(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lg5/r1;Lg5/l1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lg5/r1;->p(Lg5/l1;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lg5/r1;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lg5/r1;->r:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lg5/r1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lg5/r1;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lg5/r1;)I
    .locals 0

    .line 1
    iget p0, p0, Lg5/r1;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j(Lg5/r1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg5/r1;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg5/r1;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v1, "Added"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "My List"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg5/r1;->j:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget p1, Lg5/u8;->i:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget p1, Lg5/u8;->h:I

    .line 21
    .line 22
    :goto_1
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lg5/r1;->o:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lg5/r1;->l:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lg5/r1;->q:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lg5/l1;

    .line 36
    .line 37
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget v4, Lg5/x8;->q:I

    .line 48
    .line 49
    iget-object v5, p0, Lg5/r1;->l:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget v4, Lg5/w8;->L2:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v5, v2, Lg5/l1;->d:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v7, "https://image.tmdb.org/t/p/w300"

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Lg5/l1;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v5, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 107
    .line 108
    .line 109
    :cond_1
    new-instance v2, Lg5/m1;

    .line 110
    .line 111
    invoke-direct {v2, p0, v1}, Lg5/m1;-><init>(Lg5/r1;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v2, p0, Lg5/r1;->n:Z

    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    new-instance v2, Lg5/n1;

    .line 122
    .line 123
    invoke-direct {v2, p0, v1}, Lg5/n1;-><init>(Lg5/r1;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v2, p0, Lg5/r1;->l:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lg5/r1;->q:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {p0, v0}, Lg5/r1;->t(I)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic m(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg5/r1;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic n(ILandroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lg5/r1;->s()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lg5/r1;->r()V

    .line 8
    .line 9
    .line 10
    iget p2, p0, Lg5/r1;->p:I

    .line 11
    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lg5/r1;->t(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final synthetic o(Lg5/l1;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lg5/r1;->a:Lcom/videshkarmakar/cinera/i;

    .line 2
    .line 3
    iget v0, p1, Lg5/l1;->a:I

    .line 4
    .line 5
    iget-object v1, p1, Lg5/l1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lg5/l1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lg5/l1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p2, v0, v1, v2, p1}, Lcom/videshkarmakar/cinera/i;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic p(Lg5/l1;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lg5/r1;->a:Lcom/videshkarmakar/cinera/i;

    .line 2
    .line 3
    iget v0, p1, Lg5/l1;->a:I

    .line 4
    .line 5
    iget-object p1, p1, Lg5/l1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p2, v0, p1}, Lcom/videshkarmakar/cinera/i;->c(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic q(Lg5/l1;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v0, p1, Lg5/l1;->a:I

    .line 6
    .line 7
    iget-object v1, p1, Lg5/l1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lg5/l1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lg5/l1;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2, v0, v1, v2, p1}, Lg5/w3;->e(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lg5/r1;->k(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg5/r1;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/r1;->s:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg5/r1;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/r1;->s:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg5/r1;->o:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lg5/r1;->r:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lg5/r1;->s:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v2, 0x1b58

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg5/r1;->o:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Lg5/r1;->p:I

    .line 14
    .line 15
    iget-object v0, p0, Lg5/r1;->o:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg5/l1;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Landroid/app/Activity;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_d

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    iget-object v2, v0, Lg5/l1;->d:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-boolean v4, p0, Lg5/r1;->n:Z

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const-string v4, "https://image.tmdb.org/t/p/w1280"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string v4, "https://image.tmdb.org/t/p/w780"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Lg5/l1;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 93
    .line 94
    const/16 v3, 0x15e

    .line 95
    .line 96
    invoke-static {v3}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade(I)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lg5/r1;->b:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v2, p0, Lg5/r1;->b:Landroid/widget/ImageView;

    .line 110
    .line 111
    const/high16 v3, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lg5/r1;->b:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lg5/r1;->b:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const v4, 0x3f8a3d71    # 1.08f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-wide/16 v4, 0x1b58

    .line 139
    .line 140
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 145
    .line 146
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lg5/r1;->m:Landroid/view/View;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lg5/r1;->m:Landroid/view/View;

    .line 163
    .line 164
    const/high16 v5, 0x41e00000    # 28.0f

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lg5/r1;->m:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-wide/16 v4, 0x154

    .line 184
    .line 185
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 190
    .line 191
    const v5, 0x3fcccccd    # 1.6f

    .line 192
    .line 193
    .line 194
    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lg5/l1;->e:Ljava/lang/String;

    .line 205
    .line 206
    const/16 v4, 0x8

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    iget-object v2, p0, Lg5/r1;->c:Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lg5/r1;->d:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v7, "https://image.tmdb.org/t/p/w500"

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v7, v0, Lg5/l1;->e:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v2, v6}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v6, p0, Lg5/r1;->c:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v2, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    iget-object v2, p0, Lg5/r1;->c:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lg5/r1;->d:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object v2, p0, Lg5/r1;->d:Landroid/widget/TextView;

    .line 265
    .line 266
    iget-object v6, v0, Lg5/l1;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    iget-object v2, v0, Lg5/l1;->c:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v2, :cond_5

    .line 274
    .line 275
    const-string v2, ""

    .line 276
    .line 277
    :cond_5
    iget-object v6, p0, Lg5/r1;->e:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/16 v8, 0x96

    .line 284
    .line 285
    if-le v7, v8, :cond_6

    .line 286
    .line 287
    new-instance v7, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, "\u2026"

    .line 300
    .line 301
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :cond_6
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    iget-wide v6, v0, Lg5/l1;->g:D

    .line 312
    .line 313
    const-wide/16 v8, 0x0

    .line 314
    .line 315
    cmpl-double v2, v6, v8

    .line 316
    .line 317
    if-lez v2, :cond_7

    .line 318
    .line 319
    iget-object v2, p0, Lg5/r1;->g:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v2, p0, Lg5/r1;->g:Landroid/widget/TextView;

    .line 325
    .line 326
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 327
    .line 328
    iget-wide v6, v0, Lg5/l1;->g:D

    .line 329
    .line 330
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const-string v7, "\u2605 %.1f"

    .line 339
    .line 340
    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_7
    iget-object v2, p0, Lg5/r1;->g:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    :goto_2
    iget-object v2, p0, Lg5/r1;->h:Landroid/widget/TextView;

    .line 354
    .line 355
    const-string v4, "tv"

    .line 356
    .line 357
    iget-object v6, v0, Lg5/l1;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_8

    .line 364
    .line 365
    const-string v4, "Series"

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_8
    const-string v4, "Film"

    .line 369
    .line 370
    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    move v2, v5

    .line 374
    :goto_4
    iget-object v4, p0, Lg5/r1;->q:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-ge v2, v4, :cond_c

    .line 381
    .line 382
    iget-object v4, p0, Lg5/r1;->q:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Landroid/view/View;

    .line 389
    .line 390
    if-ne v2, p1, :cond_9

    .line 391
    .line 392
    const/4 v6, 0x1

    .line 393
    goto :goto_5

    .line 394
    :cond_9
    move v6, v5

    .line 395
    :goto_5
    if-eqz v6, :cond_a

    .line 396
    .line 397
    sget v7, Lg5/u8;->f:I

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_a
    const v7, 0x106000d

    .line 401
    .line 402
    .line 403
    :goto_6
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 404
    .line 405
    .line 406
    if-eqz v6, :cond_b

    .line 407
    .line 408
    move v6, v3

    .line 409
    goto :goto_7

    .line 410
    :cond_b
    const/high16 v6, 0x3f000000    # 0.5f

    .line 411
    .line 412
    :goto_7
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v2, v2, 0x1

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_c
    iget-object p1, p0, Lg5/r1;->i:Landroid/widget/TextView;

    .line 419
    .line 420
    new-instance v2, Lg5/o1;

    .line 421
    .line 422
    invoke-direct {v2, p0, v0}, Lg5/o1;-><init>(Lg5/r1;Lg5/l1;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lg5/r1;->k:Landroid/widget/TextView;

    .line 429
    .line 430
    new-instance v2, Lg5/p1;

    .line 431
    .line 432
    invoke-direct {v2, p0, v0}, Lg5/p1;-><init>(Lg5/r1;Lg5/l1;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, v0, Lg5/l1;->f:Ljava/lang/String;

    .line 439
    .line 440
    iget v2, v0, Lg5/l1;->a:I

    .line 441
    .line 442
    invoke-static {v1, p1, v2}, Lg5/w3;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    invoke-virtual {p0, p1}, Lg5/r1;->k(Z)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lg5/r1;->j:Landroid/widget/TextView;

    .line 450
    .line 451
    new-instance v1, Lg5/q1;

    .line 452
    .line 453
    invoke-direct {v1, p0, v0}, Lg5/q1;-><init>(Lg5/r1;Lg5/l1;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    :goto_8
    return-void
.end method
