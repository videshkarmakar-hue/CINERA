.class public Lcom/videshkarmakar/cinera/p$d;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/p$d$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/p;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/p;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/p;Lg5/c8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/p$d;-><init>(Lcom/videshkarmakar/cinera/p;)V

    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/p$d;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/p$d;->b(Lorg/json/JSONObject;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic b(Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/p;->F(Lcom/videshkarmakar/cinera/p;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/videshkarmakar/cinera/p$d$a;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/p;->y(Lcom/videshkarmakar/cinera/p;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p2, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/videshkarmakar/cinera/p;->y(Lcom/videshkarmakar/cinera/p;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lorg/json/JSONObject;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/videshkarmakar/cinera/p$d$a;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v1, "name"

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "title"

    .line 37
    .line 38
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "logo"

    .line 46
    .line 47
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "image"

    .line 52
    .line 53
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p1, Lcom/videshkarmakar/cinera/p$d$a;->a:Landroid/widget/ImageView;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lcom/videshkarmakar/cinera/p$d$a;->a:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/videshkarmakar/cinera/p$d$a;->a:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-static {v1, v3, v0}, Lcom/videshkarmakar/cinera/p;->D(Lcom/videshkarmakar/cinera/p;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string v0, "_cat"

    .line 82
    .line 83
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/videshkarmakar/cinera/p;->A(Lcom/videshkarmakar/cinera/p;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x2

    .line 94
    if-ne v1, v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    iget-object v1, p1, Lcom/videshkarmakar/cinera/p$d$a;->c:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, Lcom/videshkarmakar/cinera/p$d$a;->c:Landroid/widget/TextView;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v0, p1, Lcom/videshkarmakar/cinera/p$d$a;->c:Landroid/widget/TextView;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 122
    .line 123
    new-instance v0, Lg5/b8;

    .line 124
    .line 125
    invoke-direct {v0, p0, p2}, Lg5/b8;-><init>(Lcom/videshkarmakar/cinera/p$d;Lorg/json/JSONObject;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public d(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/p$d$a;
    .locals 7

    .line 1
    new-instance p2, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v5, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 36
    .line 37
    invoke-static {v5, v2}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v5, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 42
    .line 43
    invoke-static {v5, v4}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p2, v1, v3, v2, v5}, Landroid/view/View;->setPadding(IIII)V
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v2, -0x1
    const/4 v3, -0x2
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    iget-object v2, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;
    const/16 v3, 0x14
    invoke-static {v2, v3}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I
    move-result v2
    iget-object v6, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;
    const/4 v3, 0x4
    invoke-static {v6, v3}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I
    move-result v3
    iget-object v4, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;
    const/16 v5, 0x14
    invoke-static {v4, v5}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I
    move-result v4
    iget-object v5, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;
    const/4 v6, 0x4
    invoke-static {v5, v6}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I
    move-result v5
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    iget-object v1, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;
    const/16 v2, 0x10
    const-string v3, "#1B1B1E"
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v3
    invoke-static {v1, v2, v3}, Lcom/videshkarmakar/cinera/p;->G(Lcom/videshkarmakar/cinera/p;II)Landroid/graphics/drawable/GradientDrawable;
    move-result-object v1
    const-string v2, "#303033"
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v2
    const/4 v3, 0x1
    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 62
    .line 63
    const/16 v5, 0x2e

    .line 64
    .line 65
    invoke-static {v3, v5}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v6, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 70
    .line 71
    invoke-static {v6, v5}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 87
    .line 88
    const-string v3, "#1B1B1E"

    .line 89
    .line 90
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v2, v4, v3}, Lcom/videshkarmakar/cinera/p;->G(Lcom/videshkarmakar/cinera/p;II)Landroid/graphics/drawable/GradientDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v2, "#E4E1E6"
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    move-result v2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x41600000    # 14.0f

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    const/4 v3, -0x2

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-direct {v2, v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 135
    .line 136
    const/16 v3, 0xc

    .line 137
    .line 138
    invoke-static {v0, v3}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const-string p1, "#C8C5CA"

    .line 161
    .line 162
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    const/high16 p1, 0x41200000    # 10.0f

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 175
    .line 176
    const/4 v1, 0x6

    .line 177
    invoke-static {p1, v1}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object v2, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 182
    .line 183
    const/4 v3, 0x2

    .line 184
    invoke-static {v2, v3}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iget-object v4, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 189
    .line 190
    invoke-static {v4, v1}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v4, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 195
    .line 196
    invoke-static {v4, v3}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lcom/videshkarmakar/cinera/p$d$a;

    .line 207
    .line 208
    invoke-direct {p1, p0, p2}, Lcom/videshkarmakar/cinera/p$d$a;-><init>(Lcom/videshkarmakar/cinera/p$d;Landroid/widget/LinearLayout;)V

    .line 209
    .line 210
    .line 211
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/p$d;->a:Lcom/videshkarmakar/cinera/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/p;->y(Lcom/videshkarmakar/cinera/p;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$f0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/videshkarmakar/cinera/p$d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/p$d;->c(Lcom/videshkarmakar/cinera/p$d$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/p$d;->d(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/p$d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
