.class public final Lcom/videshkarmakar/cinera/f;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/f$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/videshkarmakar/cinera/f$c;

.field public final c:Lcom/google/android/material/bottomsheet/a;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Lcom/videshkarmakar/cinera/n$c;

.field public o:Lcom/videshkarmakar/cinera/n$d;

.field public p:I

.field public q:Landroidx/media3/exoplayer/offline/DownloadHelper;

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/f$c;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/videshkarmakar/cinera/f;->j:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/videshkarmakar/cinera/f;->k:Ljava/util/List;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/videshkarmakar/cinera/f;->l:Ljava/util/List;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/videshkarmakar/cinera/f;->m:Ljava/util/List;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    iput v2, p0, Lcom/videshkarmakar/cinera/f;->p:I

    .line 34
    .line 35
    iput-object p1, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 38
    .line 39
    new-instance v2, Lcom/google/android/material/bottomsheet/a;

    .line 40
    .line 41
    sget v3, Lg5/a9;->a:I

    .line 42
    .line 43
    invoke-direct {v2, p1, v3}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/videshkarmakar/cinera/f;->c:Lcom/google/android/material/bottomsheet/a;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget v4, Lg5/x8;->y:I

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/view/View;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 85
    .line 86
    invoke-direct {v6, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget v4, Lg5/w8;->y:I

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v5, p2, Lcom/videshkarmakar/cinera/f$c;->e:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string v5, "Download"

    .line 106
    .line 107
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    sget v4, Lg5/w8;->t:I

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iput-object v4, p0, Lcom/videshkarmakar/cinera/f;->d:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    sget v4, Lg5/w8;->v:I

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    iput-object v4, p0, Lcom/videshkarmakar/cinera/f;->e:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    sget v4, Lg5/w8;->x:I

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    iput-object v4, p0, Lcom/videshkarmakar/cinera/f;->f:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    sget v4, Lg5/w8;->u:I

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v4, p0, Lcom/videshkarmakar/cinera/f;->g:Landroid/widget/TextView;

    .line 149
    .line 150
    sget v4, Lg5/w8;->w:I

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v4, p0, Lcom/videshkarmakar/cinera/f;->h:Landroid/widget/TextView;

    .line 159
    .line 160
    sget v4, Lg5/w8;->s:I

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object v3, p0, Lcom/videshkarmakar/cinera/f;->i:Landroid/widget/TextView;

    .line 169
    .line 170
    new-instance v4, Lg5/c0;

    .line 171
    .line 172
    invoke-direct {v4, p0}, Lg5/c0;-><init>(Lcom/videshkarmakar/cinera/f;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lg5/e0;

    .line 179
    .line 180
    invoke-direct {v3, p0}, Lg5/e0;-><init>(Lcom/videshkarmakar/cinera/f;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/a;->n()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/4 v4, 0x1

    .line 191
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X0(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/a;->n()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/4 v4, 0x3

    .line 199
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y0(I)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lg5/f0;

    .line 203
    .line 204
    invoke-direct {v3, p0}, Lg5/f0;-><init>(Lcom/videshkarmakar/cinera/f;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lg5/ma;->h(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_3

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lg5/ma;->g(Landroid/view/Window;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iget-object p1, p2, Lcom/videshkarmakar/cinera/f$c;->i:Ljava/util/List;

    .line 227
    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_5

    .line 235
    .line 236
    iget-object p1, p2, Lcom/videshkarmakar/cinera/f$c;->i:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    .line 240
    .line 241
    iget-object p1, p2, Lcom/videshkarmakar/cinera/f$c;->j:Ljava/util/List;

    .line 242
    .line 243
    if-eqz p1, :cond_4

    .line 244
    .line 245
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    :cond_4
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/f;->P()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_5
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/f;->y()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public static A(Lcom/videshkarmakar/cinera/n$c;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/n$c;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string v0, "dash"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "hls"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string v0, "mp4"

    .line 28
    .line 29
    iget-object p0, p0, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static C(Lcom/videshkarmakar/cinera/n$c;)I
    .locals 1

    .line 1
    const-string v0, "(\\d{3,4})p"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/videshkarmakar/cinera/f;->R(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static D(Lcom/videshkarmakar/cinera/n$c;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "mp4"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static N(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/n$c;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    :goto_0
    const-string v0, " \u00b7 "

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    return-object p0
.end method

.method public static R(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/n$c;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, ""

    .line 7
    .line 8
    :goto_0
    const-string v0, " \u00b7 "

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    return-object p0
.end method

.method public static Z(Landroid/app/Activity;Lcom/videshkarmakar/cinera/f$c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/f;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/f$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/f;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/f;->K(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/videshkarmakar/cinera/f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->G(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/videshkarmakar/cinera/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->I(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/videshkarmakar/cinera/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->L(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/videshkarmakar/cinera/f;Lcom/videshkarmakar/cinera/n$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/f;->M(Lcom/videshkarmakar/cinera/n$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "user-agent"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic g(Lcom/videshkarmakar/cinera/f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->F(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/videshkarmakar/cinera/n$c;Lcom/videshkarmakar/cinera/n$c;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->C(Lcom/videshkarmakar/cinera/n$c;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0}, Lcom/videshkarmakar/cinera/f;->C(Lcom/videshkarmakar/cinera/n$c;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic i(Lcom/videshkarmakar/cinera/f;Lcom/videshkarmakar/cinera/n$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/f;->H(Lcom/videshkarmakar/cinera/n$c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/videshkarmakar/cinera/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/videshkarmakar/cinera/f;Lcom/videshkarmakar/cinera/n$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/f;->J(Lcom/videshkarmakar/cinera/n$c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Lcom/videshkarmakar/cinera/f;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic m(Lcom/videshkarmakar/cinera/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/f;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic n(Lcom/videshkarmakar/cinera/f;)Lcom/google/android/material/bottomsheet/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/f;->c:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic o(Lcom/videshkarmakar/cinera/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/f;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic p(Lcom/videshkarmakar/cinera/f;)Lcom/videshkarmakar/cinera/f$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic q(Lcom/videshkarmakar/cinera/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/f;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r(Lcom/videshkarmakar/cinera/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/videshkarmakar/cinera/f;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic s(Lcom/videshkarmakar/cinera/f;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/f;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic t(Lcom/videshkarmakar/cinera/f;Landroidx/media3/exoplayer/offline/DownloadHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic u(Lcom/videshkarmakar/cinera/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/f;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic v(Lcom/videshkarmakar/cinera/f;Lcom/videshkarmakar/cinera/n$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->T(Lcom/videshkarmakar/cinera/n$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w(Lcom/videshkarmakar/cinera/f;Ljava/util/TreeMap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->U(Ljava/util/TreeMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic x(Lcom/videshkarmakar/cinera/n$c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/videshkarmakar/cinera/f;->D(Lcom/videshkarmakar/cinera/n$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final B(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final synthetic E(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/f;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic F(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/videshkarmakar/cinera/f;->s:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->release()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final synthetic G(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f;->c:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->n()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic H(Lcom/videshkarmakar/cinera/n$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->W(Lcom/videshkarmakar/cinera/n$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic I(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lg5/u0;->c(Landroid/content/Context;)Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->createDataSourceForDownloading()Landroidx/media3/datasource/cache/CacheDataSource;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    new-instance v1, Landroidx/media3/datasource/DataSpec;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, p1}, Landroidx/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/media3/datasource/cache/CacheDataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x2000

    .line 24
    .line 25
    new-array v1, p1, [B

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, p1}, Landroidx/media3/datasource/cache/CacheDataSource;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/CacheDataSource;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-virtual {v0}, Landroidx/media3/datasource/cache/CacheDataSource;->close()V

    .line 42
    .line 43
    .line 44
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    :catch_0
    return-void
.end method

.method public final synthetic J(Lcom/videshkarmakar/cinera/n$c;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p1, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->O(Lcom/videshkarmakar/cinera/n$c;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final synthetic K(ILandroid/view/View;)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/videshkarmakar/cinera/f;->p:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    move v0, p1

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->e:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->e:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne v2, p2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v2, p1

    .line 32
    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/videshkarmakar/cinera/f;->X(Landroid/widget/TextView;Z)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final synthetic L(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/f;->V()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic M(Lcom/videshkarmakar/cinera/n$d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/f;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Lcom/videshkarmakar/cinera/n$c;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/videshkarmakar/cinera/f;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/videshkarmakar/cinera/f;->r:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/media3/exoplayer/offline/DownloadHelper;->release()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->e:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    const-string v3, "Checking qualities\u2026"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/f;->Y(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroidx/media3/common/MediaItem$Builder;

    .line 39
    .line 40
    invoke-direct {v2}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 50
    .line 51
    iget v4, v3, Lcom/videshkarmakar/cinera/f$c;->a:I

    .line 52
    .line 53
    iget-object v5, v3, Lcom/videshkarmakar/cinera/f$c;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget v6, v3, Lcom/videshkarmakar/cinera/f$c;->c:I

    .line 56
    .line 57
    iget v3, v3, Lcom/videshkarmakar/cinera/f$c;->d:I

    .line 58
    .line 59
    invoke-static {v4, v5, v6, v3}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->W1(ILjava/lang/String;II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Landroidx/media3/common/MediaItem$Builder;->setMediaId(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "hls"

    .line 68
    .line 69
    iget-object v4, p1, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const-string v3, "application/x-mpegURL"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroidx/media3/common/MediaItem$Builder;->setMimeType(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v3, "dash"

    .line 84
    .line 85
    iget-object v4, p1, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const-string v3, "application/dash+xml"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroidx/media3/common/MediaItem$Builder;->setMimeType(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    new-instance v3, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 99
    .line 100
    invoke-direct {v3}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/125.0.0.0 Safari/537.36"

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lcom/videshkarmakar/cinera/n$c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "https://moviebox.ph/"

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Lcom/videshkarmakar/cinera/n$c;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setDefaultRequestProperties(Ljava/util/Map;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setAllowCrossProtocolRedirects(Z)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/16 v3, 0x3a98

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setConnectTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v3}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setReadTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v3, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v4, Landroidx/media3/exoplayer/DefaultRenderersFactory;

    .line 144
    .line 145
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 146
    .line 147
    invoke-direct {v4, v5}, Landroidx/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2, v4, v1}, Landroidx/media3/exoplayer/offline/DownloadHelper;->forMediaItem(Landroid/content/Context;Landroidx/media3/common/MediaItem;Landroidx/media3/exoplayer/RenderersFactory;Landroidx/media3/datasource/DataSource$Factory;)Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lcom/videshkarmakar/cinera/f$b;

    .line 155
    .line 156
    invoke-direct {v2, p0, v0, p1}, Lcom/videshkarmakar/cinera/f$b;-><init>(Lcom/videshkarmakar/cinera/f;ILcom/videshkarmakar/cinera/n$c;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/offline/DownloadHelper;->prepare(Landroidx/media3/exoplayer/offline/DownloadHelper$Callback;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final P()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/o;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->j:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/videshkarmakar/cinera/f;->k:Ljava/util/List;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v2, v3, v0, v4}, Lcom/videshkarmakar/cinera/n;->E(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/videshkarmakar/cinera/n$c;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/videshkarmakar/cinera/f;->A(Lcom/videshkarmakar/cinera/n$c;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-object v1, p0, Lcom/videshkarmakar/cinera/f;->l:Ljava/util/List;

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->j:Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/videshkarmakar/cinera/f;->k:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v2, v3, v0, v4}, Lcom/videshkarmakar/cinera/n;->F(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/videshkarmakar/cinera/n$c;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/videshkarmakar/cinera/f;->A(Lcom/videshkarmakar/cinera/n$c;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iput-object v1, p0, Lcom/videshkarmakar/cinera/f;->m:Ljava/util/List;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->g:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->l:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    move v1, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/16 v1, 0x8

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->d:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-static {v0}, Lcom/videshkarmakar/cinera/n;->x(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_5
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->l:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/videshkarmakar/cinera/n$c;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-static {v1}, Lcom/videshkarmakar/cinera/n;->x(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    const/4 v3, 0x1

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move v3, v2

    .line 154
    :goto_4
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->d:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/videshkarmakar/cinera/f;->N(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Lg5/g0;

    .line 161
    .line 162
    invoke-direct {v7, p0, v1}, Lg5/g0;-><init>(Lcom/videshkarmakar/cinera/f;Lcom/videshkarmakar/cinera/n$c;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v6, v3, v7}, Lcom/videshkarmakar/cinera/f;->z(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 174
    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->l:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->l:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/videshkarmakar/cinera/n$c;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/f;->W(Lcom/videshkarmakar/cinera/n$c;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/f;->V()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lg5/i0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lg5/i0;-><init>(Lcom/videshkarmakar/cinera/f;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final S()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_0
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->D(Lcom/videshkarmakar/cinera/n$c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->getPeriodCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setForceHighestSupportedBitrate(Z)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v4, p0, Lcom/videshkarmakar/cinera/f;->p:I

    .line 40
    .line 41
    if-lez v4, :cond_1

    .line 42
    .line 43
    const v5, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setMaxVideoSize(II)Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->build()Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v4, v3, v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->replaceTrackSelections(ILandroidx/media3/common/TrackSelectionParameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_2
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, "title"

    .line 71
    .line 72
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 73
    .line 74
    iget-object v5, v5, Lcom/videshkarmakar/cinera/f$c;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v4, "tmdbId"

    .line 81
    .line 82
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 83
    .line 84
    iget v5, v5, Lcom/videshkarmakar/cinera/f$c;->a:I

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v4, "mediaType"

    .line 91
    .line 92
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/videshkarmakar/cinera/f$c;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v4, "season"

    .line 101
    .line 102
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 103
    .line 104
    iget v5, v5, Lcom/videshkarmakar/cinera/f$c;->c:I

    .line 105
    .line 106
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v4, "episode"

    .line 111
    .line 112
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 113
    .line 114
    iget v5, v5, Lcom/videshkarmakar/cinera/f$c;->d:I

    .line 115
    .line 116
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v4, "posterPath"

    .line 121
    .line 122
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/videshkarmakar/cinera/f$c;->h:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 130
    .line 131
    :goto_1
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v4, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    const-string v5, "subtitleUrl"

    .line 140
    .line 141
    iget-object v4, v4, Lcom/videshkarmakar/cinera/n$d;->e:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string v5, "subtitleLabel"

    .line 148
    .line 149
    iget-object v6, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 150
    .line 151
    iget-object v6, v6, Lcom/videshkarmakar/cinera/n$d;->g:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const-string v6, "Subtitle"

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v5, "subtitleLang"

    .line 163
    .line 164
    iget-object v6, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 165
    .line 166
    iget-object v6, v6, Lcom/videshkarmakar/cinera/n$d;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    goto :goto_3

    .line 182
    :catch_1
    :try_start_2
    new-array v0, v3, [B

    .line 183
    .line 184
    :goto_3
    iget-object v4, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 185
    .line 186
    iget v5, v4, Lcom/videshkarmakar/cinera/f$c;->a:I

    .line 187
    .line 188
    iget-object v6, v4, Lcom/videshkarmakar/cinera/f$c;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget v7, v4, Lcom/videshkarmakar/cinera/f$c;->c:I

    .line 191
    .line 192
    iget v4, v4, Lcom/videshkarmakar/cinera/f$c;->d:I

    .line 193
    .line 194
    invoke-static {v5, v6, v7, v4}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->W1(ILjava/lang/String;II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 199
    .line 200
    invoke-virtual {v5, v4, v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->getDownloadRequest(Ljava/lang/String;[B)Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v4, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 205
    .line 206
    iget-object v4, v4, Lcom/videshkarmakar/cinera/n$c;->q:Ljava/util/HashMap;

    .line 207
    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    new-instance v4, Ljava/util/HashMap;

    .line 211
    .line 212
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 213
    .line 214
    iget-object v5, v5, Lcom/videshkarmakar/cinera/n$c;->q:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v6, Lg5/h0;

    .line 224
    .line 225
    invoke-direct {v6}, Lg5/h0;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v5, v6}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 229
    .line 230
    .line 231
    const-string v5, "User-Agent"

    .line 232
    .line 233
    iget-object v6, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 234
    .line 235
    const-string v7, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/125.0.0.0 Safari/537.36"

    .line 236
    .line 237
    invoke-virtual {v6, v7}, Lcom/videshkarmakar/cinera/n$c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 245
    .line 246
    iget-object v6, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 247
    .line 248
    iget-object v6, v6, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v5, v6, v4}, Lg5/b0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    iget-object v4, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 254
    .line 255
    const-class v5, Lcom/videshkarmakar/cinera/VideoDownloadService;

    .line 256
    .line 257
    invoke-static {v4, v5, v0, v3}, Landroidx/media3/exoplayer/offline/DownloadService;->sendAddDownload(Landroid/content/Context;Ljava/lang/Class;Landroidx/media3/exoplayer/offline/DownloadRequest;Z)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    iget-object v0, v0, Lcom/videshkarmakar/cinera/n$d;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/f;->Q(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iput-boolean v2, p0, Lcom/videshkarmakar/cinera/f;->s:Z

    .line 270
    .line 271
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 272
    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v5, "Added to Downloads"

    .line 279
    .line 280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget v5, p0, Lcom/videshkarmakar/cinera/f;->p:I

    .line 284
    .line 285
    if-lez v5, :cond_8

    .line 286
    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v6, " \u00b7 "

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget v6, p0, Lcom/videshkarmakar/cinera/f;->p:I

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v6, "p"

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    goto :goto_4

    .line 312
    :cond_8
    const-string v5, ""

    .line 313
    .line 314
    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v0, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 329
    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    :goto_5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/DownloadHelper;->release()V

    .line 333
    .line 334
    .line 335
    iput-object v1, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 336
    .line 337
    :cond_9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->c:Lcom/google/android/material/bottomsheet/a;

    .line 338
    .line 339
    invoke-virtual {v0}, Lh/q;->dismiss()V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :goto_6
    :try_start_3
    iget-object v3, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 344
    .line 345
    new-instance v4, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string v5, "Download failed to start ("

    .line 351
    .line 352
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v5, ")"

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 380
    .line 381
    .line 382
    iget-object v3, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 383
    .line 384
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 385
    .line 386
    iget v4, v2, Lcom/videshkarmakar/cinera/f$c;->a:I

    .line 387
    .line 388
    iget-object v5, v2, Lcom/videshkarmakar/cinera/f$c;->b:Ljava/lang/String;

    .line 389
    .line 390
    iget v6, v2, Lcom/videshkarmakar/cinera/f$c;->c:I

    .line 391
    .line 392
    iget v7, v2, Lcom/videshkarmakar/cinera/f$c;->d:I

    .line 393
    .line 394
    iget-object v8, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 395
    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v9, "queue: "

    .line 402
    .line 403
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Lg5/u0;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-static/range {v3 .. v9}, Lcom/videshkarmakar/cinera/u;->c(Landroid/content/Context;ILjava/lang/String;IILcom/videshkarmakar/cinera/n$c;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 421
    .line 422
    if-eqz v0, :cond_9

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :goto_7
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 426
    .line 427
    if-eqz v2, :cond_a

    .line 428
    .line 429
    invoke-virtual {v2}, Landroidx/media3/exoplayer/offline/DownloadHelper;->release()V

    .line 430
    .line 431
    .line 432
    iput-object v1, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 433
    .line 434
    :cond_a
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->c:Lcom/google/android/material/bottomsheet/a;

    .line 435
    .line 436
    invoke-virtual {v1}, Lh/q;->dismiss()V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_b
    :goto_8
    return-void
.end method

.method public final T(Lcom/videshkarmakar/cinera/n$c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/videshkarmakar/cinera/n;->x(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->m:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/videshkarmakar/cinera/n$c;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/videshkarmakar/cinera/f;->D(Lcom/videshkarmakar/cinera/n$c;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-static {v3}, Lcom/videshkarmakar/cinera/n;->x(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :cond_2
    if-ge v4, v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    check-cast v6, Lcom/videshkarmakar/cinera/n$c;

    .line 64
    .line 65
    invoke-static {v6}, Lcom/videshkarmakar/cinera/f;->R(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v3}, Lcom/videshkarmakar/cinera/f;->R(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance v0, Lg5/m0;

    .line 85
    .line 86
    invoke-direct {v0}, Lg5/m0;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->h:Landroid/widget/TextView;

    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    const/4 v0, -0x1

    .line 109
    iput v0, p0, Lcom/videshkarmakar/cinera/f;->p:I

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_1
    if-ge v4, v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    check-cast v2, Lcom/videshkarmakar/cinera/n$c;

    .line 124
    .line 125
    iget-object v3, v2, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, p1, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->e:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/videshkarmakar/cinera/f;->R(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v7, Lg5/d0;

    .line 140
    .line 141
    invoke-direct {v7, p0, v2}, Lg5/d0;-><init>(Lcom/videshkarmakar/cinera/f;Lcom/videshkarmakar/cinera/n$c;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v6, v3, v7}, Lcom/videshkarmakar/cinera/f;->z(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    const/4 p1, 0x1

    .line 153
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->Y(Z)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final U(Ljava/util/TreeMap;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string v0, "Original quality"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f;->h:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/videshkarmakar/cinera/f;->p:I

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/f;->Y(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->h:Landroid/widget/TextView;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move v3, v2

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v7, "p"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v4}, Lcom/videshkarmakar/cinera/f;->a0(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    iput v5, p0, Lcom/videshkarmakar/cinera/f;->p:I

    .line 102
    .line 103
    move v6, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v6, v3

    .line 106
    :goto_1
    iget-object v7, p0, Lcom/videshkarmakar/cinera/f;->e:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    new-instance v8, Lg5/l0;

    .line 109
    .line 110
    invoke-direct {v8, p0, v5}, Lg5/l0;-><init>(Lcom/videshkarmakar/cinera/f;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4, v3, v8}, Lcom/videshkarmakar/cinera/f;->z(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    move v3, v6

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/f;->Y(Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final V()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lcom/videshkarmakar/cinera/n$c;->k:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->k:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/videshkarmakar/cinera/n$d;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :cond_1
    if-ge v3, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    check-cast v5, Lcom/videshkarmakar/cinera/n$d;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/videshkarmakar/cinera/n$d;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v2, Lcom/videshkarmakar/cinera/n$d;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    move v2, v3

    .line 79
    :cond_4
    if-ge v2, v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    check-cast v4, Lcom/videshkarmakar/cinera/n$d;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/videshkarmakar/cinera/n$d;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/videshkarmakar/cinera/n$d;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v1, 0x0

    .line 103
    iput-object v1, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 104
    .line 105
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->f:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    move v2, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    move v2, v3

    .line 115
    :goto_2
    new-instance v5, Lg5/j0;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lg5/j0;-><init>(Lcom/videshkarmakar/cinera/f;)V

    .line 118
    .line 119
    .line 120
    const-string v6, "None"

    .line 121
    .line 122
    invoke-virtual {p0, v6, v2, v5}, Lcom/videshkarmakar/cinera/f;->z(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    move v2, v3

    .line 134
    :goto_3
    if-ge v2, v1, :cond_b

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    check-cast v5, Lcom/videshkarmakar/cinera/n$d;

    .line 143
    .line 144
    iget-object v6, v5, Lcom/videshkarmakar/cinera/n$d;->g:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v6, :cond_8

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    iget-object v6, v5, Lcom/videshkarmakar/cinera/n$d;->g:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    iget-object v6, v5, Lcom/videshkarmakar/cinera/n$d;->f:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    const-string v6, "Subtitle"

    .line 163
    .line 164
    :goto_4
    iget-object v7, p0, Lcom/videshkarmakar/cinera/f;->f:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    iget-object v8, p0, Lcom/videshkarmakar/cinera/f;->o:Lcom/videshkarmakar/cinera/n$d;

    .line 167
    .line 168
    if-eqz v8, :cond_a

    .line 169
    .line 170
    iget-object v8, v8, Lcom/videshkarmakar/cinera/n$d;->e:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v9, v5, Lcom/videshkarmakar/cinera/n$d;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    move v8, v4

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move v8, v3

    .line 183
    :goto_5
    new-instance v9, Lg5/k0;

    .line 184
    .line 185
    invoke-direct {v9, p0, v5}, Lg5/k0;-><init>(Lcom/videshkarmakar/cinera/f;Lcom/videshkarmakar/cinera/n$d;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v6, v8, v9}, Lcom/videshkarmakar/cinera/f;->z(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_b
    return-void
.end method

.method public final W(Lcom/videshkarmakar/cinera/n$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->q:Landroidx/media3/exoplayer/offline/DownloadHelper;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/videshkarmakar/cinera/f;->n:Lcom/videshkarmakar/cinera/n$c;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/videshkarmakar/cinera/f;->p:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->d:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->d:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->N(Lcom/videshkarmakar/cinera/n$c;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0, v1, v2}, Lcom/videshkarmakar/cinera/f;->X(Landroid/widget/TextView;Z)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/f;->V()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->O(Lcom/videshkarmakar/cinera/n$c;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final X(Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget v0, Lg5/u8;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lg5/u8;->b:I

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const v0, -0x272728

    .line 16
    .line 17
    .line 18
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a0(I)Ljava/lang/String;
    .locals 6

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/videshkarmakar/cinera/f$c;->k:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    int-to-double v2, p1

    .line 15
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 16
    .line 17
    div-double/2addr v2, v4

    .line 18
    long-to-double v0, v0

    .line 19
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr v0, v4

    .line 25
    mul-double/2addr v2, v0

    .line 26
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double/2addr v2, v0

    .line 32
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    cmpl-double p1, v2, v0

    .line 35
    .line 36
    if-ltz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, " \u00b7 %.1f GB"

    .line 49
    .line 50
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    mul-double/2addr v2, v4

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, " \u00b7 %d MB"

    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_2
    :goto_0
    const-string p1, ""

    .line 78
    .line 79
    return-object p1
.end method

.method public final y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lcom/videshkarmakar/cinera/f$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget v2, v3, Lcom/videshkarmakar/cinera/f$c;->a:I

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget v3, v4, Lcom/videshkarmakar/cinera/f$c;->c:I

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget v4, v5, Lcom/videshkarmakar/cinera/f$c;->d:I

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v6, Lcom/videshkarmakar/cinera/f$c;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v6, Lcom/videshkarmakar/cinera/f$c;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lcom/videshkarmakar/cinera/r;->c(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->b:Lcom/videshkarmakar/cinera/f$c;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/videshkarmakar/cinera/f$c;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, v0, Lcom/videshkarmakar/cinera/f$c;->a:I

    .line 30
    .line 31
    iget v3, v0, Lcom/videshkarmakar/cinera/f$c;->c:I

    .line 32
    .line 33
    iget v0, v0, Lcom/videshkarmakar/cinera/f$c;->d:I

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v0}, Lcom/videshkarmakar/cinera/r;->d(Ljava/lang/String;III)Lcom/videshkarmakar/cinera/r$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f;->g:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string v1, "No streams found"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v1, Lcom/videshkarmakar/cinera/f$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/f$a;-><init>(Lcom/videshkarmakar/cinera/f;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/videshkarmakar/cinera/r$a;->e(Lcom/videshkarmakar/cinera/n$a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final z(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/videshkarmakar/cinera/f;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x41500000    # 13.0f

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0xe

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->B(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/f;->B(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f;->B(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/f;->B(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v1, v3, p1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x2

    .line 46
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/f;->B(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p2}, Lcom/videshkarmakar/cinera/f;->X(Landroid/widget/TextView;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
