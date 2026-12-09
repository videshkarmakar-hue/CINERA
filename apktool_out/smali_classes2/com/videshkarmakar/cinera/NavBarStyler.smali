.class public final Lcom/videshkarmakar/cinera/NavBarStyler;
.super Ljava/lang/Object;
.source "NavBarStyler.java"


# static fields
.field private static final INK_COLOR:I = -0x1b1e1a

.field private static final ON_PILL_COLOR:I = -0xececea

.field private static final PILL_COLOR:I = -0x1

.field private static final RAIL_ACTIVE_COLOR:I = -0xabb9

.field private static final RAIL_INACTIVE_COLOR:I = -0x373a36


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/view/View;I)V
    .registers 12

    .line 31
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 34
    :cond_5
    check-cast p0, Landroid/view/ViewGroup;

    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1d

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    .line 36
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    :cond_1d
    move v0, v2

    .line 38
    :goto_1e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_b6

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 40
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-nez v4, :cond_2e

    goto/16 :goto_b2

    .line 43
    :cond_2e
    check-cast v3, Landroid/view/ViewGroup;

    .line 44
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getId()I

    move-result v4

    if-ne v4, p1, :cond_38

    move v4, v1

    goto :goto_39

    :cond_38
    move v4, v2

    .line 47
    :goto_39
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v1, :cond_4f

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4f

    .line 48
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_50

    :cond_4f
    move-object v5, v6

    :goto_50
    if-eqz v5, :cond_54

    move-object v7, v5

    goto :goto_55

    :cond_54
    move-object v7, v3

    .line 51
    :goto_55
    invoke-static {v7}, Lcom/videshkarmakar/cinera/NavBarStyler;->findIcon(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v8

    .line 52
    invoke-static {v7}, Lcom/videshkarmakar/cinera/NavBarStyler;->findLabel(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v5, :cond_9e

    if-eqz v7, :cond_6a

    if-eqz v4, :cond_65

    move v9, v2

    goto :goto_67

    :cond_65
    const/16 v9, 0x8

    .line 57
    :goto_67
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6a
    if-eqz v4, :cond_83

    .line 60
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/videshkarmakar/cinera/NavBarStyler;->pillDrawable(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, -0xececea

    .line 61
    invoke-static {v8, v5}, Lcom/videshkarmakar/cinera/NavBarStyler;->applyColor(Landroid/widget/ImageView;I)V

    if-eqz v7, :cond_91

    .line 63
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_91

    .line 66
    :cond_83
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v5, -0x1b1e1a

    .line 67
    invoke-static {v8, v5}, Lcom/videshkarmakar/cinera/NavBarStyler;->applyColor(Landroid/widget/ImageView;I)V

    if-eqz v7, :cond_91

    .line 69
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_91
    :goto_91
    if-eqz v7, :cond_b2

    if-eqz v4, :cond_96

    goto :goto_9a

    .line 73
    :cond_96
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    :goto_9a
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_b2

    :cond_9e
    if-eqz v4, :cond_a4

    const v3, -0xabb9

    goto :goto_a7

    :cond_a4
    const v3, -0x373a36

    :goto_a7
    if-eqz v7, :cond_af

    .line 79
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    :cond_af
    invoke-static {v8, v3}, Lcom/videshkarmakar/cinera/NavBarStyler;->applyColor(Landroid/widget/ImageView;I)V

    :cond_b2
    :goto_b2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1e

    .line 87
    :cond_b6
    invoke-static {p0}, Lcom/videshkarmakar/cinera/HeaderReveal;->reveal(Landroid/view/View;)V

    return-void
.end method

.method private static applyColor(Landroid/widget/ImageView;I)V
    .registers 2

    if-eqz p0, :cond_5

    .line 92
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_5
    return-void
.end method

.method private static dp(Landroid/content/Context;F)F
    .registers 2

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method private static findIcon(Landroid/view/View;)Landroid/widget/ImageView;
    .registers 4

    .line 109
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 110
    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    .line 112
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return-object v1

    .line 115
    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 116
    :goto_10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_24

    .line 117
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/videshkarmakar/cinera/NavBarStyler;->findIcon(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_21

    return-object v2

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_24
    return-object v1
.end method

.method private static findLabel(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    .line 126
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 127
    check-cast p0, Landroid/widget/TextView;

    return-object p0

    .line 129
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return-object v1

    .line 132
    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 133
    :goto_10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_24

    .line 134
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/videshkarmakar/cinera/NavBarStyler;->findLabel(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_21

    return-object v2

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_24
    return-object v1
.end method

.method private static pillDrawable(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 3

    .line 97
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, -0x1

    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    .line 100
    invoke-static {p0, v1}, Lcom/videshkarmakar/cinera/NavBarStyler;->dp(Landroid/content/Context;F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method
