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

    int-to-float p1, p1

    .line 213
    iget v0, p0, Lcom/videshkarmakar/cinera/AboutActivity;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private versionName()Ljava/lang/String;
    .registers 4

    .line 206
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

    .line 208
    :catch_10
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 18

    move-object/from16 v0, p0

    .line 38
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/AboutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v0, Lcom/videshkarmakar/cinera/AboutActivity;->density:F

    const/16 v1, 0x14

    .line 40
    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v2

    .line 42
    :try_start_17
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/AboutActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "fonts/afacad_flux_extrabold.ttf"

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, v0, Lcom/videshkarmakar/cinera/AboutActivity;->displayTypeface:Landroid/graphics/Typeface;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_23} :catch_24

    goto :goto_28

    :catch_24
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object v3, v0, Lcom/videshkarmakar/cinera/AboutActivity;->displayTypeface:Landroid/graphics/Typeface;

    .line 43
    :goto_28
    :try_start_28
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/AboutActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "fonts/instrument_sans_medium.ttf"

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, v0, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_34} :catch_35

    goto :goto_39

    :catch_35
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v3, v0, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    .line 45
    :goto_39
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const v5, -0xececea

    .line 47
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 49
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 53
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    .line 54
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    iget-object v5, v0, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    const/16 v7, 0x20

    invoke-direct {v0, v7}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v7

    invoke-virtual {v5, v2, v2, v2, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 56
    iget-object v2, v0, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 57
    invoke-virtual {v3, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 60
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    .line 61
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    .line 62
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v7, 0x8

    .line 63
    invoke-direct {v0, v7}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v8

    invoke-virtual {v2, v5, v5, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 65
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    const-string v9, "\u2190"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, -0x1b1e1a

    .line 67
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41b00000    # 22.0f

    .line 68
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 69
    iget-object v11, v0, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v8, v11, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v11, 0x4

    .line 70
    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v13

    const/16 v14, 0xc

    invoke-direct {v0, v14}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v7

    invoke-virtual {v8, v12, v13, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 72
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setFocusable(Z)V

    const/4 v7, 0x0

    .line 73
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 74
    invoke-virtual {v8}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v7, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v12, 0xf0

    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v12, 0x64

    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 75
    new-instance v7, Lcom/videshkarmakar/cinera/AboutActivity$1;

    invoke-direct {v7, v0}, Lcom/videshkarmakar/cinera/AboutActivity$1;-><init>(Lcom/videshkarmakar/cinera/AboutActivity;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 83
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 84
    const-string v8, "Developer Credits"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41e00000    # 28.0f

    .line 86
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 87
    iget-object v8, v0, Lcom/videshkarmakar/cinera/AboutActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v8, -0x435c28f6    # -0.02f

    .line 88
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 89
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    iget-object v7, v0, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 94
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    const-string v7, "DEVELOPER CREDITS"

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0xabb9

    .line 96
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41400000    # 12.0f

    .line 97
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    iget-object v12, v0, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v2, v12, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v12, 0x3dcccccd    # 0.1f

    .line 99
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 100
    invoke-direct {v0, v11}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v12

    const/16 v13, 0x12

    invoke-direct {v0, v13}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v13

    const/4 v15, 0x6

    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v15

    invoke-virtual {v2, v12, v13, v5, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 101
    iget-object v12, v0, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 105
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 106
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/AboutActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v13, "drawable"

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/AboutActivity;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const-string v8, "settings_card_bg"

    invoke-virtual {v12, v8, v13, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_15e

    .line 107
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 108
    :cond_15e
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 111
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 112
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0xc8

    .line 113
    invoke-direct {v0, v13}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v13

    const/4 v15, -0x1

    invoke-direct {v12, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 112
    invoke-virtual {v8, v12}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v13, -0xe4e4e2

    .line 120
    :try_start_18a
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/AboutActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    const-string v14, "images/dev_photo.jpg"

    invoke-virtual {v11, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v11

    .line 121
    invoke-static {v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_19e

    .line 122
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1a1

    .line 123
    :cond_19e
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 124
    :goto_1a1
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_18a .. :try_end_1a4} :catch_1a5

    goto :goto_1a8

    .line 126
    :catch_1a5
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 128
    :goto_1a8
    invoke-virtual {v8, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 131
    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 132
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v14, 0x66131316

    const v15, -0x33ececea    # -3.855471E7f

    filled-new-array {v14, v15}, [I

    move-result-object v14

    invoke-direct {v12, v13, v14}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 136
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    invoke-virtual {v8, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 139
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 142
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 143
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v6}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v12

    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v1}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v1

    invoke-virtual {v8, v11, v12, v13, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 146
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    const-string v11, "Videsh Karmakar"

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 150
    iget-object v9, v0, Lcom/videshkarmakar/cinera/AboutActivity;->displayTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v9, 0x2

    .line 151
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v10

    invoke-virtual {v1, v5, v5, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 152
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 154
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 155
    const-string v10, "Developer & Designer"

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 157
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 158
    iget-object v10, v0, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v10, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v10, 0xc

    .line 159
    invoke-direct {v0, v10}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v11

    invoke-virtual {v1, v5, v5, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 160
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 162
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 163
    const-string v10, "Building CIN\u00c9RA \u2014 a cinema experience for everyone."

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, -0x373a36

    .line 164
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 166
    iget-object v7, v0, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, 0x4

    .line 167
    invoke-direct {v0, v7}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v10

    int-to-float v7, v10

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 168
    invoke-direct {v0, v6}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v6

    invoke-virtual {v1, v5, v5, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 169
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 172
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v6, -0xcfcfcd

    .line 173
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 174
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v7, -0x1

    invoke-direct {v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 174
    invoke-virtual {v8, v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Version "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/videshkarmakar/cinera/AboutActivity;->versionName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x6d6f6c

    .line 179
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41500000    # 13.0f

    .line 180
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 181
    iget-object v6, v0, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v10, 0xc

    .line 182
    invoke-direct {v0, v10}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v7

    invoke-virtual {v1, v5, v6, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 185
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    const-string v6, "\u00a9 2026 CIN\u00c9RA. All rights reserved."

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 188
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 189
    iget-object v4, v0, Lcom/videshkarmakar/cinera/AboutActivity;->bodyTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x11

    .line 190
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v4, 0x8

    .line 191
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v5, v4, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 192
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 194
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 196
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v7, -0x1

    invoke-direct {v1, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x4

    .line 198
    invoke-direct {v0, v7}, Lcom/videshkarmakar/cinera/AboutActivity;->dp(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 199
    iget-object v4, v0, Lcom/videshkarmakar/cinera/AboutActivity;->root:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    invoke-virtual {v0, v3}, Lcom/videshkarmakar/cinera/AboutActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method
