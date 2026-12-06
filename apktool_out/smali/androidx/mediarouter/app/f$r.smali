.class public Landroidx/mediarouter/app/f$r;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final e:F

.field public final synthetic f:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/f$r;->f:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroidx/mediarouter/app/l;->h(Landroid/content/Context;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Landroidx/mediarouter/app/f$r;->e:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget v1, Lz1/i;->i:I

    .line 13
    .line 14
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/mediarouter/app/f$r;->f:Landroidx/mediarouter/app/f;

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Landroidx/mediarouter/app/f;->R(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/mediarouter/media/g$h;

    .line 29
    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->x()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget v2, Lz1/f;->U:I

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->m()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget v2, Lz1/f;->f0:I

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object v3, p0, Landroidx/mediarouter/app/f$r;->f:Landroidx/mediarouter/app/f;

    .line 67
    .line 68
    iget-object v3, v3, Landroidx/mediarouter/app/f;->L:Landroidx/mediarouter/app/OverlayListView;

    .line 69
    .line 70
    invoke-static {p3, v2, v3}, Landroidx/mediarouter/app/l;->w(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteVolumeSlider;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Landroidx/mediarouter/app/f$r;->f:Landroidx/mediarouter/app/f;

    .line 77
    .line 78
    iget-object p3, p3, Landroidx/mediarouter/app/f;->Y:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    xor-int/lit8 p3, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v2, p3}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->c(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object p3, p0, Landroidx/mediarouter/app/f$r;->f:Landroidx/mediarouter/app/f;

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Landroidx/mediarouter/app/f;->B(Landroidx/mediarouter/media/g$h;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->u()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {v2, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->s()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {v2, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Landroidx/mediarouter/app/f$r;->f:Landroidx/mediarouter/app/f;

    .line 116
    .line 117
    iget-object p3, p3, Landroidx/mediarouter/app/f;->S:Landroidx/mediarouter/app/f$q;

    .line 118
    .line 119
    invoke-virtual {v2, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/16 p3, 0x64

    .line 124
    .line 125
    invoke-virtual {v2, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    sget p3, Lz1/f;->e0:I

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Landroid/widget/ImageView;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    const/16 v1, 0xff

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 148
    .line 149
    iget v2, p0, Landroidx/mediarouter/app/f$r;->e:F

    .line 150
    .line 151
    mul-float/2addr v2, v1

    .line 152
    float-to-int v1, v2

    .line 153
    :goto_2
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 154
    .line 155
    .line 156
    sget p3, Lz1/f;->g0:I

    .line 157
    .line 158
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Landroid/widget/LinearLayout;

    .line 163
    .line 164
    iget-object v1, p0, Landroidx/mediarouter/app/f$r;->f:Landroidx/mediarouter/app/f;

    .line 165
    .line 166
    iget-object v1, v1, Landroidx/mediarouter/app/f;->Q:Ljava/util/Set;

    .line 167
    .line 168
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    const/4 v0, 0x4

    .line 175
    :cond_4
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object p3, p0, Landroidx/mediarouter/app/f$r;->f:Landroidx/mediarouter/app/f;

    .line 179
    .line 180
    iget-object p3, p3, Landroidx/mediarouter/app/f;->O:Ljava/util/Set;

    .line 181
    .line 182
    if-eqz p3, :cond_5

    .line 183
    .line 184
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 191
    .line 192
    const/4 p3, 0x0

    .line 193
    invoke-direct {p1, p3, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 194
    .line 195
    .line 196
    const-wide/16 v0, 0x0

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 199
    .line 200
    .line 201
    const/4 p3, 0x1

    .line 202
    invoke-virtual {p1, p3}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
