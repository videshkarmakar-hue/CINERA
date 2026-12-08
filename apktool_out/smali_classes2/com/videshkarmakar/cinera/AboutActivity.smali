.class public Lcom/videshkarmakar/cinera/AboutActivity;
.super Landroid/app/Activity;
.source "AboutActivity.java"


# static fields
.field private static final ACCENT:I = -0xabb9

.field private static final BG:I = -0xececea

.field private static final CARD_BG:I = -0xe4e4e2

.field private static final DIVIDER:I = -0xcfcfcd

.field private static final MUTED:I = -0x6d6f6c

.field private static final SUB:I = -0x373a36

.field private static final TEXT:I = -0x1b1e1a


# instance fields
.field private bodyTypeface:Landroid/graphics/Typeface;

.field private density:F

.field private displayTypeface:Landroid/graphics/Typeface;

.field private root:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private dp(I)I
    .registers 3

    .line 211
    int-to-float p1, p1

    iget v0, p0, Lcom/videshkarmakar/cinera/AboutActivity;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private versionName()Ljava/lang/String;
    .registers 4

    .line 204
    :try_start_0
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/AboutActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/AboutActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-object v0

    .line 205
    :catch_10
    move-exception v0

    .line 206
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 18

    .line 38
    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-virtual {v1}, Lcom/videshkarmakar/cinera/AboutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, Lcom/videshkarmakar/cinera/AboutActivity;->density:F

    .line 40
    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v3

    .line 42
    :try_start_17
    invoke-virtual {v1}, Lcom/videshkarmakar/cinera/AboutActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v4, "fonts/afacad_flux_extrabold.ttf"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v1, Lcom/videshkarmakar/cinera/AboutActivity;->displayTypeface:Landroid/graphics/Typeface;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_23} :catch_24

    goto :goto_29

    :catch_24
    move-exception v0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object v0, v1, Lcom/videshkarmakar/cinera/AboutActivity;->displayTypeface:Landroid/graphics/Typeface;

    .line 43
    :goto_29
    :try_start_29
    invoke-virtual {v1}, Lcom/videshkarmakar/cinera/AboutActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v4, "fonts/instrument_sans_medium.ttf"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v1, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_35} :catch_36

    goto :goto_3b

    :catch_36
    move-exception v0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, v1, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    .line 45
    :goto_3b
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 46
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 47
    const v0, -0xececea

    invoke-virtual {v4, v0}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 49
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 53
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    .line 54
    iget-object v0, v1, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    iget-object v0, v1, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    const/16 v7, 0x20

    invoke-direct {v1, v7}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v7

    invoke-virtual {v0, v3, v3, v3, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 56
    iget-object v0, v1, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 57
    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 60
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 63
    const/16 v7, 0x8

    invoke-direct {v1, v7}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v8

    invoke-virtual {v0, v3, v3, v3, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 65
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    const-string v9, "\u2190"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    const v9, -0x1b1e1a

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 69
    iget-object v11, v1, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v8, v11, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 70
    const/4 v11, 0x4

    invoke-direct {v1, v11}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v12

    invoke-direct {v1, v11}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v13

    const/16 v14, 0xc

    invoke-direct {v1, v14}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v15

    invoke-direct {v1, v11}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v7

    invoke-virtual {v8, v12, v13, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setClickable(Z)V

    .line 72
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 73
    new-instance v7, Lcom/videshkarmakar/cinera/AboutActivity$1;

    invoke-direct {v7, v1}, Lcom/videshkarmakar/cinera/AboutActivity$1;-><init>(Lcom/videshkarmakar/cinera/AboutActivity;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 81
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    const-string v8, "Developer Credits"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    const/high16 v8, 0x41e00000    # 28.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 85
    iget-object v8, v1, Lcom/videshkarmakar/cinera/AboutActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 86
    const v8, -0x435c28f6    # -0.02f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 87
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    iget-object v7, v1, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    const-string v7, "DEVELOPER CREDITS"

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    const v7, -0xabb9

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 96
    iget-object v12, v1, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v12, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 97
    const v12, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 98
    invoke-direct {v1, v11}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v12

    const/16 v13, 0x12

    invoke-direct {v1, v13}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v13

    const/4 v15, 0x6

    invoke-direct {v1, v15}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v15

    invoke-virtual {v0, v12, v13, v3, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 99
    iget-object v12, v1, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 102
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    invoke-virtual {v1}, Lcom/videshkarmakar/cinera/AboutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v13, "drawable"

    invoke-virtual {v1}, Lcom/videshkarmakar/cinera/AboutActivity;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const-string v8, "settings_card_bg"

    invoke-virtual {v0, v8, v13, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 105
    if-eqz v0, :cond_145

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 106
    :cond_145
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 109
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 110
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    const/16 v13, 0xc8

    invoke-direct {v1, v13}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v13

    const/4 v15, -0x1

    invoke-direct {v0, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 118
    const v11, -0xe4e4e2

    :try_start_171
    invoke-virtual {v1}, Lcom/videshkarmakar/cinera/AboutActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v14, "images/dev_photo.jpg"

    invoke-virtual {v0, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 120
    if-eqz v14, :cond_185

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_188

    .line 121
    :cond_185
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 122
    :goto_188
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_18b
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_18b} :catch_18c

    .line 125
    goto :goto_190

    .line 123
    :catch_18c
    move-exception v0

    .line 124
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 126
    :goto_190
    invoke-virtual {v8, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 129
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 130
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v14, 0x66131316

    const v15, -0x33ececea    # -3.855471E7f

    filled-new-array {v14, v15}, [I

    move-result-object v14

    invoke-direct {v11, v13, v14}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 134
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 137
    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 140
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 141
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 142
    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v8

    invoke-direct {v1, v6}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v11

    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v13

    invoke-direct {v1, v2}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v8, v11, v13, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 144
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 145
    const-string v8, "Videsh Karmakar"

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 148
    iget-object v8, v1, Lcom/videshkarmakar/cinera/AboutActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 149
    const/4 v8, 0x2

    invoke-direct {v1, v8}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v9

    invoke-virtual {v2, v3, v3, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 152
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 153
    const-string v9, "Developer & Designer"

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 156
    iget-object v9, v1, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v9, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 157
    const/16 v9, 0xc

    invoke-direct {v1, v9}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v10

    invoke-virtual {v2, v3, v3, v3, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 158
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 160
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 161
    const-string v9, "Building CIN\u00c9RA \u2014 a cinema experience for everyone."

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    const v9, -0x373a36

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 164
    iget-object v7, v1, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 165
    const/4 v7, 0x4

    invoke-direct {v1, v7}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v9

    int-to-float v7, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v7, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 166
    invoke-direct {v1, v6}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v6

    invoke-virtual {v2, v3, v3, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 167
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 170
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 171
    const v6, -0xcfcfcd

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 172
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    invoke-direct {v1, v5}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, -0x1

    invoke-direct {v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 172
    invoke-virtual {v0, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Version "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-direct {v1}, Lcom/videshkarmakar/cinera/AboutActivity;->versionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    const v5, -0x6d6f6c

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 179
    iget-object v6, v1, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 180
    const/16 v9, 0xc

    invoke-direct {v1, v9}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v6

    invoke-direct {v1, v8}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v7

    invoke-virtual {v2, v3, v6, v3, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 181
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 183
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 184
    const-string v6, "\u00a9 2026 CIN\u00c9RA. All rights reserved."

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 187
    iget-object v5, v1, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 188
    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    const/16 v5, 0x8

    invoke-direct {v1, v5}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v5

    invoke-virtual {v2, v3, v5, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 190
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 192
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 194
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v7, -0x1

    invoke-direct {v0, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 196
    const/4 v7, 0x4

    invoke-direct {v1, v7}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 197
    iget-object v2, v1, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    invoke-virtual {v1, v4}, Lcom/videshkarmakar/cinera/AboutActivity;->setContentView(Landroid/view/View;)V

    .line 200
    return-void
.end method
