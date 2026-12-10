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
    .registers 13

    .line 31
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 34
    :cond_5
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    .line 36
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1e
    move v1, v3

    .line 38
    :goto_1f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_b7

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 40
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-nez v5, :cond_2f

    goto/16 :goto_b3

    .line 43
    :cond_2f
    check-cast v4, Landroid/view/ViewGroup;

    .line 44
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getId()I

    move-result v5

    if-ne v5, p1, :cond_39

    move v5, v2

    goto :goto_3a

    :cond_39
    move v5, v3

    .line 47
    :goto_3a
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    if-ne v6, v2, :cond_50

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_50

    .line 48
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_51

    :cond_50
    move-object v6, v7

    :goto_51
    if-eqz v6, :cond_55

    move-object v8, v6

    goto :goto_56

    :cond_55
    move-object v8, v4

    .line 51
    :goto_56
    invoke-static {v8}, Lcom/videshkarmakar/cinera/NavBarStyler;->findIcon(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v9

    .line 52
    invoke-static {v8}, Lcom/videshkarmakar/cinera/NavBarStyler;->findLabel(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v6, :cond_9f

    if-eqz v8, :cond_6b

    if-eqz v5, :cond_66

    move v10, v3

    goto :goto_68

    :cond_66
    const/16 v10, 0x8

    .line 57
    :goto_68
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6b
    if-eqz v5, :cond_84

    .line 60
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/videshkarmakar/cinera/NavBarStyler;->pillDrawable(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v6, -0xececea

    .line 61
    invoke-static {v9, v6}, Lcom/videshkarmakar/cinera/NavBarStyler;->applyColor(Landroid/widget/ImageView;I)V

    if-eqz v8, :cond_92

    .line 63
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_92

    .line 66
    :cond_84
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v6, -0x1b1e1a

    .line 67
    invoke-static {v9, v6}, Lcom/videshkarmakar/cinera/NavBarStyler;->applyColor(Landroid/widget/ImageView;I)V

    if-eqz v8, :cond_92

    .line 69
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_92
    :goto_92
    if-eqz v8, :cond_b3

    if-eqz v5, :cond_97

    goto :goto_9b

    .line 73
    :cond_97
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    :goto_9b
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_b3

    :cond_9f
    if-eqz v5, :cond_a5

    const v4, -0xabb9

    goto :goto_a8

    :cond_a5
    const v4, -0x373a36

    :goto_a8
    if-eqz v8, :cond_b0

    .line 79
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    :cond_b0
    invoke-static {v9, v4}, Lcom/videshkarmakar/cinera/NavBarStyler;->applyColor(Landroid/widget/ImageView;I)V

    :cond_b3
    :goto_b3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1f

    .line 87
    :cond_b7
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HeaderReveal;->reveal(Landroid/view/View;)V

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/videshkarmakar/cinera/CreditPopup;->arm(Landroid/content/Context;)V

    return-void
.end method

.method private static applyColor(Landroid/widget/ImageView;I)V
    .registers 2

    if-eqz p0, :cond_5

    .line 95
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_5
    return-void
.end method

.method private static dp(Landroid/content/Context;F)F
    .registers 2

    .line 108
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

    .line 112
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 113
    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    .line 115
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return-object v1

    .line 118
    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 119
    :goto_10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_24

    .line 120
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

    .line 129
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 130
    check-cast p0, Landroid/widget/TextView;

    return-object p0

    .line 132
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return-object v1

    .line 135
    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 136
    :goto_10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_24

    .line 137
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

    .line 100
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, -0x1

    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    .line 103
    invoke-static {p0, v1}, Lcom/videshkarmakar/cinera/NavBarStyler;->dp(Landroid/content/Context;F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method
