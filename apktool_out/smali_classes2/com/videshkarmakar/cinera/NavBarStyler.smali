.class public final Lcom/videshkarmakar/cinera/NavBarStyler;
.super Ljava/lang/Object;
.source "NavBarStyler.java"


# static fields
.field private static final INK_COLOR:I = -0xe3dfd7

.field private static final ON_PILL_COLOR:I = -0x1

.field private static final PILL_COLOR:I = -0xeee7d9

.field private static final RAIL_ACTIVE_COLOR:I = -0x1af6ec

.field private static final RAIL_INACTIVE_COLOR:I = -0x71716c


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method

.method public static apply(Landroid/view/View;I)V
    .registers 13

    .line 31
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    .line 32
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

    .line 38
    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_f6

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 40
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-nez v4, :cond_2e

    .line 41
    goto/16 :goto_f2

    .line 43
    :cond_2e
    check-cast v3, Landroid/view/ViewGroup;

    .line 44
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getId()I

    move-result v4

    if-ne v4, p1, :cond_38

    const/4 v4, 0x1

    goto :goto_39

    :cond_38
    const/4 v4, 0x0

    .line 46
    :goto_39
    nop

    .line 47
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v1, :cond_50

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_50

    .line 48
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_51

    .line 50
    :cond_50
    move-object v5, v6

    :goto_51
    if-eqz v5, :cond_55

    move-object v7, v5

    goto :goto_56

    :cond_55
    move-object v7, v3

    .line 51
    :goto_56
    invoke-static {v7}, Lcom/videshkarmakar/cinera/NavBarStyler;->findIcon(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v8

    .line 52
    invoke-static {v7}, Lcom/videshkarmakar/cinera/NavBarStyler;->findLabel(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v7

    .line 54
    if-eqz v5, :cond_de

    .line 56
    if-eqz v7, :cond_6b

    .line 57
    if-eqz v4, :cond_66

    const/4 v9, 0x0

    goto :goto_68

    :cond_66
    const/16 v9, 0x8

    :goto_68
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    :cond_6b
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v4, :cond_b4

    .line 60
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/videshkarmakar/cinera/NavBarStyler;->pillDrawable(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    const/4 v5, -0x1

    invoke-static {v8, v5}, Lcom/videshkarmakar/cinera/NavBarStyler;->applyColor(Landroid/widget/ImageView;I)V

    .line 62
    if-eqz v7, :cond_83

    .line 63
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    :cond_83
    if-eqz v8, :cond_d1

    .line 66
    invoke-virtual {v8}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 67
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 68
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 69
    invoke-virtual {v8}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const v9, 0x3f970a3d    # 1.18f

    invoke-virtual {v5, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v9, 0x82

    invoke-virtual {v5, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v9, Lcom/videshkarmakar/cinera/NavBarStyler$1;

    invoke-direct {v9, v8}, Lcom/videshkarmakar/cinera/NavBarStyler$1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v5, v9}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    .line 74
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_d1

    .line 77
    :cond_b4
    if-eqz v8, :cond_c3

    .line 78
    invoke-virtual {v8}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 79
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 80
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 82
    :cond_c3
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    const v5, -0xe3dfd7

    invoke-static {v8, v5}, Lcom/videshkarmakar/cinera/NavBarStyler;->applyColor(Landroid/widget/ImageView;I)V

    .line 84
    if-eqz v7, :cond_d1

    .line 85
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    :cond_d1
    :goto_d1
    if-eqz v7, :cond_f2

    .line 89
    if-eqz v4, :cond_d6

    goto :goto_da

    :cond_d6
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    :goto_da
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_f2

    .line 93
    :cond_de
    if-eqz v4, :cond_e4

    const v3, -0x1af6ec

    goto :goto_e7

    :cond_e4
    const v3, -0x71716c

    .line 94
    :goto_e7
    if-eqz v7, :cond_ef

    .line 95
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    :cond_ef
    invoke-static {v8, v3}, Lcom/videshkarmakar/cinera/NavBarStyler;->applyColor(Landroid/widget/ImageView;I)V

    .line 38
    :cond_f2
    :goto_f2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1e

    .line 101
    :cond_f6
    return-void
.end method

.method private static applyColor(Landroid/widget/ImageView;I)V
    .registers 2

    .line 104
    if-eqz p0, :cond_5

    .line 105
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 107
    :cond_5
    return-void
.end method

.method private static dp(Landroid/content/Context;F)F
    .registers 2

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    return p1
.end method

.method private static findIcon(Landroid/view/View;)Landroid/widget/ImageView;
    .registers 4

    .line 122
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 123
    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    .line 125
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    .line 126
    return-object v1

    .line 128
    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    .line 129
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_24

    .line 130
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/videshkarmakar/cinera/NavBarStyler;->findIcon(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    .line 131
    if-eqz v2, :cond_21

    .line 132
    return-object v2

    .line 129
    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 135
    :cond_24
    return-object v1
.end method

.method private static findLabel(Landroid/view/View;)Landroid/widget/TextView;
    .registers 4

    .line 139
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 140
    check-cast p0, Landroid/widget/TextView;

    return-object p0

    .line 142
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    .line 143
    return-object v1

    .line 145
    :cond_d
    check-cast p0, Landroid/view/ViewGroup;

    .line 146
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_24

    .line 147
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/videshkarmakar/cinera/NavBarStyler;->findLabel(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    .line 148
    if-eqz v2, :cond_21

    .line 149
    return-object v2

    .line 146
    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 152
    :cond_24
    return-object v1
.end method

.method private static pillDrawable(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 3

    .line 110
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 111
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 112
    const v1, -0xeee7d9

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 113
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {p0, v1}, Lcom/videshkarmakar/cinera/NavBarStyler;->dp(Landroid/content/Context;F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 114
    return-object v0
.end method
