.class public Lcom/videshkarmakar/cinera/LanguageBrowseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public e:Landroid/widget/TextView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lg5/l8;

.field public final h:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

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
    iput-object v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->h:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->j:I

    .line 13
    .line 14
    iput v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->k:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->l:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic J(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;IILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->U(IILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->V(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;Landroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->X(Landroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->W(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;Lg5/w1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->Y(Lg5/w1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic P(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Q(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic R(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic S(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->T(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final T(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->l:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/Thread;

    .line 5
    .line 6
    new-instance v1, Lg5/j2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lg5/j2;-><init>(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic U(IILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->l:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->j:I

    .line 5
    .line 6
    iput p2, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->k:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->g:Lg5/l8;

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeInserted(II)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->h:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0x8

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->h:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string p2, "No results found"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final synthetic V(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "originalLanguage"

    .line 6
    .line 7
    const-string v3, "posterPath"

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v7, "/api/language-feed"

    .line 21
    .line 22
    invoke-static {v7}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v7, "?lang="

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->i:Ljava/lang/String;

    .line 35
    .line 36
    const-string v8, "UTF-8"

    .line 37
    .line 38
    invoke-static {v7, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v7, "&page="

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lorg/json/JSONObject;

    .line 58
    .line 59
    sget-object v8, Lcom/videshkarmakar/cinera/s;->M:Lcom/videshkarmakar/cinera/m$c;

    .line 60
    .line 61
    const-wide/32 v9, 0x36ee80

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v6, v9, v10, v8}, Lcom/videshkarmakar/cinera/m;->d(Landroid/content/Context;Ljava/lang/String;JLcom/videshkarmakar/cinera/m$c;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "totalPages"

    .line 72
    .line 73
    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    :try_start_1
    const-string v8, "results"

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move v8, v5

    .line 84
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ge v8, v9, :cond_2

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    new-instance v10, Lg5/w1;

    .line 95
    .line 96
    const-string v11, "id"

    .line 97
    .line 98
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const-string v12, "title"

    .line 103
    .line 104
    const-string v13, ""

    .line 105
    .line 106
    invoke-virtual {v9, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    const/4 v14, 0x0

    .line 115
    if-eqz v13, :cond_0

    .line 116
    .line 117
    move-object v13, v14

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    :goto_1
    const-string v15, "mediaType"

    .line 124
    .line 125
    const-string v5, "movie"

    .line 126
    .line 127
    invoke-virtual {v9, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_1

    .line 136
    .line 137
    :goto_2
    move-object/from16 v18, v14

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_1
    invoke-virtual {v9, v2, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    goto :goto_2

    .line 145
    :goto_3
    const-string v14, "multiLanguage"

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    invoke-virtual {v9, v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    move/from16 v20, v15

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object v14, v5

    .line 160
    invoke-direct/range {v10 .. v19}, Lg5/w1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    add-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    move/from16 v5, v20

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move v5, v6

    .line 172
    goto :goto_4

    .line 173
    :catch_1
    move/from16 v20, v5

    .line 174
    .line 175
    :goto_4
    move v6, v5

    .line 176
    :cond_2
    new-instance v2, Lg5/k2;

    .line 177
    .line 178
    invoke-direct {v2, v0, v1, v6, v4}, Lg5/k2;-><init>(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;IILjava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final synthetic W(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic X(Landroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;
    .locals 3

    .line 1
    invoke-static {}, Lt0/e2$p;->g()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p4, p3}, Lt0/e2;->f(I)Lk0/d;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    iget v1, p3, Lk0/d;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget p3, p3, Lk0/d;->d:I

    .line 34
    .line 35
    add-int/2addr p2, p3

    .line 36
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    return-object p4
.end method

.method public final Y(Lg5/w1;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/videshkarmakar/cinera/NativeDetailActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "item_id"

    .line 9
    .line 10
    iget v2, p1, Lg5/w1;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "media_type"

    .line 16
    .line 17
    iget-object p1, p1, Lg5/w1;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lg5/t8;->d:I

    .line 26
    .line 27
    sget v0, Lg5/t8;->a:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lg5/x8;->b:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lt0/p1;->b(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    sget p1, Lg5/w8;->N:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "language_code"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "language_name"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lg5/w8;->O:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " Movies"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    sget v0, Lg5/w8;->K:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lg5/g2;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lg5/g2;-><init>(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    sget v0, Lg5/w8;->L:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    sget v0, Lg5/w8;->M:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v1, Lg5/h2;

    .line 112
    .line 113
    invoke-direct {v1, p0, p1, v0}, Lg5/h2;-><init>(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;Landroid/view/View;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Lt0/b1;->B0(Landroid/view/View;Lt0/j0;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 120
    .line 121
    invoke-static {p0}, Lg5/ma;->d(Landroid/content/Context;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lg5/l8;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->h:Ljava/util/List;

    .line 136
    .line 137
    new-instance v2, Lg5/i2;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lg5/i2;-><init>(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lg5/l8;-><init>(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->g:Lg5/l8;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    new-instance v1, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;

    .line 155
    .line 156
    invoke-direct {v1, p0, p1}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;-><init>(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->n(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x1

    .line 163
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->T(I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
