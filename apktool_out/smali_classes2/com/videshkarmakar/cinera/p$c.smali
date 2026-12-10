.class public Lcom/videshkarmakar/cinera/p$c;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/p;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/p;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/p;Lg5/c8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/p$c;-><init>(Lcom/videshkarmakar/cinera/p;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/p;->z(Lcom/videshkarmakar/cinera/p;)Ljava/util/List;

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

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/p;->z(Lcom/videshkarmakar/cinera/p;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/videshkarmakar/cinera/p;->z(Lcom/videshkarmakar/cinera/p;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/json/JSONObject;

    .line 12
    .line 13
    new-instance p2, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 16
    .line 17
    invoke-static {p3}, Lcom/videshkarmakar/cinera/p;->x(Lcom/videshkarmakar/cinera/p;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x11

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V
    iget-object v1, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;
    const/16 v2, 0xc
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I
    move-result v1
    int-to-float v1, v1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    const v1, 0xff1b1b1e
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const v1, 0xff303033
    const/4 v3, 0x1
    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    iget-object v1, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;
    const/16 v2, 0x68
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I
    move-result v1
    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v3, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v5, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 49
    .line 50
    invoke-static {v5, v2}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v5, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 55
    .line 56
    invoke-static {v5, v4}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p2, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/videshkarmakar/cinera/p;->x(Lcom/videshkarmakar/cinera/p;)Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 77
    .line 78
    const/16 v4, 0x30

    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v5, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 85
    .line 86
    invoke-static {v5, v4}, Lcom/videshkarmakar/cinera/p;->C(Lcom/videshkarmakar/cinera/p;I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 102
    .line 103
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 107
    .line 108
    .line 109
    const-string v3, "#1F1F22"

    .line 110
    .line 111
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 122
    .line 123
    .line 124
    const-string v2, "image"

    .line 125
    .line 126
    const-string v3, ""

    .line 127
    .line 128
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_0

    .line 140
    .line 141
    iget-object v4, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 142
    .line 143
    invoke-static {v4, v1, v2}, Lcom/videshkarmakar/cinera/p;->D(Lcom/videshkarmakar/cinera/p;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/videshkarmakar/cinera/p$c;->e:Lcom/videshkarmakar/cinera/p;

    .line 150
    .line 151
    const-string v2, "title"

    .line 152
    .line 153
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/16 v2, 0xb

    .line 158
    .line 159
    const v3, 0xffc8c5ca

    .line 160
    invoke-static {v1, p1, v2, v3, p3}, Lcom/videshkarmakar/cinera/p;->H(Lcom/videshkarmakar/cinera/p;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    return-object p2
.end method
