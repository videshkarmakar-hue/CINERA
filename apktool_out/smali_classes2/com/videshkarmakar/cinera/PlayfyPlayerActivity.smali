.class public Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public e:Landroidx/media3/exoplayer/ExoPlayer;

.field public f:Landroidx/media3/ui/PlayerView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/view/View;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lorg/json/JSONArray;

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->o:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic J(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;Ljava/lang/String;Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/drm/DrmSessionManager;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->X(Ljava/lang/String;Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->V(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->W(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic M(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic N(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic O(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic P(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->a0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static U(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    new-array v2, v0, [B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_3

    .line 21
    .line 22
    mul-int/lit8 v4, v3, 0x2

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ltz v5, :cond_2

    .line 45
    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    shl-int/lit8 v5, v5, 0x4

    .line 50
    .line 51
    or-int/2addr v4, v5

    .line 52
    int-to-byte v4, v4

    .line 53
    aput-byte v4, v2, v3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-object v1

    .line 59
    :cond_3
    return-object v2
.end method

.method private synthetic W(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, ":"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    array-length v1, p0

    .line 14
    sub-int/2addr v1, v2

    .line 15
    aget-object v1, p0, v1

    .line 16
    .line 17
    const-string v2, "-"

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v2, p0

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    aget-object p0, p0, v2

    .line 29
    .line 30
    invoke-static {v1}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->U(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->U(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v2, 0xb

    .line 44
    .line 45
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "{\"keys\":[{\"kty\":\"oct\",\"kid\":\""

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "\",\"k\":\""

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, "\"}],\"type\":\"temporary\"}"

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    return-object p0

    .line 84
    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final Q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->m:Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->R()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->Y(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->Z()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final R()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->i:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->m:Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-ge v1, v2, :cond_5

    .line 17
    .line 18
    iget-object v2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->m:Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    const-string v4, "drm"

    .line 29
    .line 30
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    new-instance v5, Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v8, "Play "

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v8, v1, 0x1

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string v8, "title"

    .line 64
    .line 65
    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const-string v2, " \ud83d\udd12"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string v2, ""

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 90
    .line 91
    if-ne v1, v2, :cond_2

    .line 92
    .line 93
    const/4 v2, -0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const-string v2, "#bbbbbb"

    .line 96
    .line 97
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x41400000    # 12.0f

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/4 v7, 0x6

    .line 116
    invoke-virtual {p0, v7}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {p0, v7}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v5, v6, v8, v9, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 132
    .line 133
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    int-to-float v7, v7

    .line 141
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 142
    .line 143
    .line 144
    iget v7, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 145
    .line 146
    if-ne v1, v7, :cond_3

    .line 147
    .line 148
    const-string v4, "#E50914"

    .line 149
    .line 150
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    if-eqz v4, :cond_4

    .line 156
    .line 157
    const-string v4, "#444444"

    .line 158
    .line 159
    :goto_3
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const-string v4, "#2a2a2a"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v6, 0x7

    .line 178
    invoke-virtual {p0, v6}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {p0, v6}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v5, v4, v7, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    const/4 v4, -0x2

    .line 196
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lg5/d7;

    .line 210
    .line 211
    invoke-direct {v2, p0, v1}, Lg5/d7;-><init>(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->i:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_5
    iget-object v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->i:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->m:Lorg/json/JSONArray;

    .line 229
    .line 230
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const/4 v4, 0x1

    .line 235
    if-le v2, v4, :cond_6

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_6
    move v0, v3

    .line 239
    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final S()Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Connecting\u2026"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "#aaaaaa"

    .line 12
    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x41500000    # 13.0f

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final T(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    return p1
.end method

.method public final synthetic V(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->R()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->Y(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic X(Ljava/lang/String;Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/drm/DrmSessionManager;
    .locals 2

    .line 1
    new-instance p2, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    .line 2
    .line 3
    invoke-direct {p2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/media3/common/C;->CLEARKEY_UUID:Ljava/util/UUID;

    .line 7
    .line 8
    sget-object v1, Landroidx/media3/exoplayer/drm/FrameworkMediaDrm;->DEFAULT_PROVIDER:Landroidx/media3/exoplayer/drm/ExoMediaDrm$Provider;

    .line 9
    .line 10
    invoke-virtual {p2, v0, v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setUuidAndExoMediaDrmProvider(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/ExoMediaDrm$Provider;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$b;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$b;-><init>(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->build(Landroidx/media3/exoplayer/drm/MediaDrmCallback;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->build(Landroidx/media3/exoplayer/drm/MediaDrmCallback;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final Y(I)V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->f:Landroidx/media3/ui/PlayerView;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->m:Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->Z()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v4, "url"

    .line 29
    .line 30
    const-string v5, ""

    .line 31
    .line 32
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->Z()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string v6, "drm"

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v8, "keys"

    .line 54
    .line 55
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v8, "ua"

    .line 60
    .line 61
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "ref"

    .line 66
    .line 67
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v10, "cookie"

    .line 72
    .line 73
    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const-string v11, "origin"

    .line 78
    .line 79
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v11, "type"

    .line 84
    .line 85
    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v11, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->g:Landroid/widget/TextView;

    .line 90
    .line 91
    const/16 v12, 0x8

    .line 92
    .line 93
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v11, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->j:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    if-eq v1, v7, :cond_3

    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    invoke-static {v4}, Lcom/videshkarmakar/cinera/q;->k(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    :cond_3
    move-object v1, v2

    .line 113
    move-object v7, v4

    .line 114
    move-object v4, v8

    .line 115
    move-object v5, v9

    .line 116
    move-object v6, v10

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move-object v0, p0

    .line 119
    move-object v7, v2

    .line 120
    move-object v1, v4

    .line 121
    move-object v3, v5

    .line 122
    move v2, v6

    .line 123
    move-object v4, v8

    .line 124
    move-object v5, v9

    .line 125
    move-object v6, v10

    .line 126
    invoke-virtual/range {v0 .. v7}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->a0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_0
    new-instance v8, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    const-string v2, "User-Agent"

    .line 144
    .line 145
    invoke-interface {v8, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    const-string v2, "Referer"

    .line 157
    .line 158
    invoke-interface {v8, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_6
    new-instance v9, Lcom/videshkarmakar/cinera/q;

    .line 162
    .line 163
    invoke-direct {v9, p0}, Lcom/videshkarmakar/cinera/q;-><init>(Landroid/app/Activity;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;

    .line 167
    .line 168
    move v2, p1

    .line 169
    move-object v3, v4

    .line 170
    move-object v4, v5

    .line 171
    move-object v5, v6

    .line 172
    move-object v6, v1

    .line 173
    move-object v1, p0

    .line 174
    invoke-direct/range {v0 .. v6}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;-><init>(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v7, v8, v0}, Lcom/videshkarmakar/cinera/q;->n(Ljava/lang/String;Ljava/util/Map;Lcom/videshkarmakar/cinera/q$a;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->j:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->g:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Stream unavailable"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->f:Landroidx/media3/ui/PlayerView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, ".mpd"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v2, v0

    .line 35
    :goto_1
    if-eqz p2, :cond_4

    .line 36
    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "{"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p3}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_4
    :goto_2
    new-instance p3, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 67
    .line 68
    invoke-direct {p3}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setAllowCrossProtocolRedirects(Z)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const/16 v3, 0x3a98

    .line 76
    .line 77
    invoke-virtual {p3, v3}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setConnectTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const/16 v3, 0x7530

    .line 82
    .line 83
    invoke-virtual {p3, v3}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setReadTimeoutMs(I)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-eqz p4, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const-string p4, "Mozilla/5.0 (Linux; Android 13; Pixel 7) Chrome/124 Mobile Safari/537.36"

    .line 91
    .line 92
    :goto_3
    invoke-virtual {p3, p4}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setUserAgent(Ljava/lang/String;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    new-instance p4, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    if-eqz p5, :cond_6

    .line 102
    .line 103
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    const-string v3, "Referer"

    .line 110
    .line 111
    invoke-interface {p4, v3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_6
    if-eqz p7, :cond_7

    .line 115
    .line 116
    invoke-virtual {p7}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p5

    .line 120
    if-nez p5, :cond_7

    .line 121
    .line 122
    const-string p5, "Origin"

    .line 123
    .line 124
    invoke-interface {p4, p5, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_7
    if-eqz p6, :cond_8

    .line 128
    .line 129
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p5

    .line 133
    if-nez p5, :cond_8

    .line 134
    .line 135
    const-string p5, "Cookie"

    .line 136
    .line 137
    invoke-interface {p4, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    if-nez p5, :cond_9

    .line 145
    .line 146
    invoke-virtual {p3, p4}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->setDefaultRequestProperties(Ljava/util/Map;)Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 147
    .line 148
    .line 149
    :cond_9
    new-instance p4, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 150
    .line 151
    invoke-direct {p4, p3}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 152
    .line 153
    .line 154
    new-instance p3, Lg5/c7;

    .line 155
    .line 156
    invoke-direct {p3, p0, v1}, Lg5/c7;-><init>(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, p3}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->setDrmSessionManagerProvider(Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;)Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 160
    .line 161
    .line 162
    new-instance p3, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 163
    .line 164
    invoke-direct {p3, p0}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->setMediaSourceFactory(Landroidx/media3/exoplayer/source/MediaSource$Factory;)Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p3}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    iput-object p3, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 176
    .line 177
    iget-object p4, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->f:Landroidx/media3/ui/PlayerView;

    .line 178
    .line 179
    invoke-virtual {p4, p3}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 183
    .line 184
    new-instance p4, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$c;

    .line 185
    .line 186
    invoke-direct {p4, p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$c;-><init>(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p3, p4}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 190
    .line 191
    .line 192
    new-instance p3, Landroidx/media3/common/MediaItem$Builder;

    .line 193
    .line 194
    invoke-direct {p3}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, p1}, Landroidx/media3/common/MediaItem$Builder;->setUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    const-string p3, "application/dash+xml"

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    const-string p3, "application/x-mpegURL"

    .line 207
    .line 208
    :goto_4
    invoke-virtual {p1, p3}, Landroidx/media3/common/MediaItem$Builder;->setMimeType(Ljava/lang/String;)Landroidx/media3/common/MediaItem$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p2, :cond_b

    .line 213
    .line 214
    new-instance p2, Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 215
    .line 216
    sget-object p3, Landroidx/media3/common/C;->CLEARKEY_UUID:Ljava/util/UUID;

    .line 217
    .line 218
    invoke-direct {p2, p3}, Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;-><init>(Ljava/util/UUID;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v0}, Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;->setForceSessionsForAudioAndVideoTracks(Z)Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Landroidx/media3/common/MediaItem$DrmConfiguration$Builder;->build()Landroidx/media3/common/MediaItem$DrmConfiguration;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1, p2}, Landroidx/media3/common/MediaItem$Builder;->setDrmConfiguration(Landroidx/media3/common/MediaItem$DrmConfiguration;)Landroidx/media3/common/MediaItem$Builder;

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-object p2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 233
    .line 234
    invoke-virtual {p1}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p2, p1}, Landroidx/media3/common/Player;->setMediaItem(Landroidx/media3/common/MediaItem;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 242
    .line 243
    invoke-interface {p1}, Landroidx/media3/common/Player;->prepare()V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 247
    .line 248
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "title"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "sources"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->k:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lorg/json/JSONArray;

    .line 29
    .line 30
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->m:Lorg/json/JSONArray;

    .line 34
    .line 35
    new-instance p1, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, -0x1000000

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/media3/ui/PlayerView;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->f:Landroidx/media3/ui/PlayerView;

    .line 51
    .line 52
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->f:Landroidx/media3/ui/PlayerView;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setControllerHideOnTouch(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->f:Landroidx/media3/ui/PlayerView;

    .line 68
    .line 69
    const/16 v1, 0xbb8

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->f:Landroidx/media3/ui/PlayerView;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    .line 87
    .line 88
    const/16 v3, 0x10

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/4 v7, 0x6

    .line 108
    invoke-virtual {p0, v7}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v0, v4, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    const-string v5, "\u2039"

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v5, 0x41b00000    # 22.0f

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    const/16 v5, 0xc

    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {p0, v5}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v4, v6, v1, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lg5/b7;

    .line 147
    .line 148
    invoke-direct {v5, p0}, Lg5/b7;-><init>(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->h:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v5, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->l:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v5, :cond_0

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    const-string v5, "Live"

    .line 170
    .line 171
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->h:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->h:Landroid/widget/TextView;

    .line 180
    .line 181
    const/high16 v5, 0x41700000    # 15.0f

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->h:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    const/4 v5, -0x2

    .line 194
    invoke-direct {v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Landroid/widget/HorizontalScrollView;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v4, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->i:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->i:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v4, v6, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->i:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 237
    .line 238
    invoke-direct {v1, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    const/16 v3, 0x30

    .line 242
    .line 243
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->T(I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->g:Landroid/widget/TextView;

    .line 258
    .line 259
    const-string v1, "Stream offline hai ya DRM lock hai"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->g:Landroid/widget/TextView;

    .line 265
    .line 266
    const-string v1, "#cccccc"

    .line 267
    .line 268
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->g:Landroid/widget/TextView;

    .line 276
    .line 277
    const/high16 v1, 0x41600000    # 14.0f

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->g:Landroid/widget/TextView;

    .line 283
    .line 284
    const/16 v1, 0x11

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->g:Landroid/widget/TextView;

    .line 290
    .line 291
    const/16 v3, 0x8

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    .line 298
    invoke-direct {v0, v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->g:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->S()Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->j:Landroid/view/View;

    .line 311
    .line 312
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 313
    .line 314
    invoke-direct {v2, v5, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 324
    .line 325
    .line 326
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    .line 327
    .line 328
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->k:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v0, :cond_1

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_1
    const-string v0, "[]"

    .line 334
    .line 335
    :goto_1
    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->m:Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :catch_0
    new-instance p1, Lorg/json/JSONArray;

    .line 342
    .line 343
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->m:Lorg/json/JSONArray;

    .line 347
    .line 348
    :goto_2
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->m:Lorg/json/JSONArray;

    .line 349
    .line 350
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_2

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->Z()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_2
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->R()V

    .line 361
    .line 362
    .line 363
    iget p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->n:I

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->Y(I)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
