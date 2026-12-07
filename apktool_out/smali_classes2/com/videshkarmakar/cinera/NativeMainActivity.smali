.class public Lcom/videshkarmakar/cinera/NativeMainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/NativeMainActivity$a;
    }
.end annotation


# instance fields
.field public e:Landroid/widget/LinearLayout;

.field public f:[Lcom/videshkarmakar/cinera/NativeMainActivity$a;

.field public g:I

.field public h:Landroidx/fragment/app/q;

.field public i:Landroidx/fragment/app/q;

.field public j:Landroidx/fragment/app/q;

.field public k:Landroidx/fragment/app/q;

.field public l:Landroidx/fragment/app/q;

.field public m:Landroidx/fragment/app/q;

.field public n:Landroidx/fragment/app/q;

.field public o:Z

.field public final p:Lg5/b;

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lg5/w8;->U:I

    .line 5
    .line 6
    iput v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->o:Z

    .line 10
    .line 11
    new-instance v0, Lg5/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lg5/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->p:Lg5/b;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->r:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic J(Lcom/videshkarmakar/cinera/NativeMainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/videshkarmakar/cinera/NativeMainActivity$a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-wide/16 v0, 0xaa

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic L(Lcom/videshkarmakar/cinera/NativeMainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Landroid/view/View;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 9
    .line 10
    if-eq p2, p5, :cond_0

    .line 11
    .line 12
    iput p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic N(Lcom/videshkarmakar/cinera/NativeMainActivity;Landroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/videshkarmakar/cinera/NativeMainActivity;->X(Landroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic O(Lcom/videshkarmakar/cinera/NativeMainActivity;Lcom/videshkarmakar/cinera/NativeMainActivity$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/NativeMainActivity;->V(Lcom/videshkarmakar/cinera/NativeMainActivity$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->f:[Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget v5, v4, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->a:I

    .line 11
    .line 12
    iget v6, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 13
    .line 14
    if-ne v5, v6, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v5, v2

    .line 19
    :goto_1
    if-eqz v5, :cond_1

    .line 20
    .line 21
    const v6, -0x1af6ec

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const v6, -0x71716c

    .line 26
    .line 27
    .line 28
    :goto_2
    iget-object v7, v4, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->c:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v4, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->d:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v4, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget v5, v4, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->a:I

    .line 50
    .line 51
    iget v6, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->r:I

    .line 52
    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    iget-object v5, v4, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    const/high16 v7, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v6, v7

    .line 65
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v4, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->c:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotY(F)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v4, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->c:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-wide/16 v8, 0x8c

    .line 95
    .line 96
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    .line 101
    .line 102
    invoke-direct {v6, v7}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v6, Lg5/t4;

    .line 110
    .line 111
    invoke-direct {v6, v4}, Lg5/t4;-><init>(Lcom/videshkarmakar/cinera/NativeMainActivity$a;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 125
    .line 126
    iput v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->r:I

    .line 127
    .line 128
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->q:Z

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    sget v0, Lg5/w8;->a0:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 139
    .line 140
    sget v2, Lg5/w8;->a0:I

    .line 141
    .line 142
    if-ne v1, v2, :cond_4

    .line 143
    .line 144
    sget v1, Lg5/w8;->c2:I

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/4 v1, -0x1

    .line 148
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public final Q(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "preselect_tab"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lg5/w8;->U:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->Y(I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "movies"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->b0()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "tv"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->e0()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string v0, "search"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->c0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public final R()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->f:[Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->a:I

    .line 10
    .line 11
    iget v5, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 12
    .line 13
    if-ne v4, v5, :cond_0

    .line 14
    .line 15
    iget-object v0, v3, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public final S(I)Landroidx/fragment/app/q;
    .locals 1

    .line 1
    sget v0, Lg5/w8;->a0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->l:Landroidx/fragment/app/q;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget v0, Lg5/w8;->d0:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->k:Landroidx/fragment/app/q;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    sget v0, Lg5/w8;->X:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->m:Landroidx/fragment/app/q;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->h:Landroidx/fragment/app/q;

    .line 23
    .line 24
    return-object p1
.end method

.method public final T()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->e:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final synthetic U()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic V(Lcom/videshkarmakar/cinera/NativeMainActivity$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->Y(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic W()V
    .locals 1

    .line 1
    sget v0, Lg5/w8;->U:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic X(Landroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;
    .locals 2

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
    iget v0, p3, Lk0/d;->b:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->e:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget p3, p3, Lk0/d;->d:I

    .line 18
    .line 19
    add-int/2addr p3, p2

    .line 20
    invoke-virtual {p1, v1, p2, v1, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    return-object p4
.end method

.method public final Y(I)V
    .locals 4

    .line 1
    sget v0, Lg5/w8;->R:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->S(I)Landroidx/fragment/app/q;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->S(I)Landroidx/fragment/app/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/i0;->p()Landroidx/fragment/app/q0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/high16 v2, 0x10a0000

    .line 42
    .line 43
    const v3, 0x10a0001

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/q0;->q(II)Landroidx/fragment/app/q0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroidx/fragment/app/q0;->l(Landroidx/fragment/app/q;)Landroidx/fragment/app/q0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Landroidx/fragment/app/q0;->t(Landroidx/fragment/app/q;)Landroidx/fragment/app/q0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/q0;->f()I

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 64
    .line 65
    iput p1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->P()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 2
    .line 3
    sget v1, Lg5/w8;->a0:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget v0, Lg5/w8;->U:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->Y(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->S(I)Landroidx/fragment/app/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->d0(Landroidx/fragment/app/q;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lt0/p1;->b(Landroid/view/Window;Z)V

    .line 7
    .line 8
    .line 9
    sget v0, Lg5/w8;->i0:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lg5/w8;->h0:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    const/high16 v3, 0x41200000    # 10.0f

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    float-to-int v2, v2

    .line 35
    new-instance v3, Lg5/x4;

    .line 36
    .line 37
    invoke-direct {v3, p0, v1, v2}, Lg5/x4;-><init>(Lcom/videshkarmakar/cinera/NativeMainActivity;Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lt0/b1;->B0(Landroid/view/View;Lt0/j0;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->e:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 54
    .line 55
    const/high16 v3, 0x41400000    # 12.0f

    .line 56
    .line 57
    mul-float/2addr v2, v3

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->e:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    new-instance v2, Lg5/y4;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lg5/y4;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->i:Landroidx/fragment/app/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->d0(Landroidx/fragment/app/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->l:Landroidx/fragment/app/q;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/videshkarmakar/cinera/s;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/videshkarmakar/cinera/s;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/videshkarmakar/cinera/s;->u0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->q:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget p1, Lg5/w8;->a0:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->Y(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->l:Landroidx/fragment/app/q;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->d0(Landroidx/fragment/app/q;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d0(Landroidx/fragment/app/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/i0;->p()Landroidx/fragment/app/q0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0x10a0000

    .line 15
    .line 16
    const v2, 0x10a0001

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/q0;->q(II)Landroidx/fragment/app/q0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/q0;->l(Landroidx/fragment/app/q;)Landroidx/fragment/app/q0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroidx/fragment/app/q0;->t(Landroidx/fragment/app/q;)Landroidx/fragment/app/q0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/q0;->f()I

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 37
    .line 38
    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->j:Landroidx/fragment/app/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->d0(Landroidx/fragment/app/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 2
    .line 3
    sget v1, Lg5/w8;->d0:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->k:Landroidx/fragment/app/q;

    .line 8
    .line 9
    instance-of v1, v0, Lg5/ca;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lg5/ca;

    .line 14
    .line 15
    invoke-virtual {v0}, Lg5/ca;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->q:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->T()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->R()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 37
    .line 38
    iget v1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->S(I)Landroidx/fragment/app/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->i:Landroidx/fragment/app/q;

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->j:Landroidx/fragment/app/q;

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->l:Landroidx/fragment/app/q;

    .line 57
    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    :cond_2
    iget v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->S(I)Landroidx/fragment/app/q;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->d0(Landroidx/fragment/app/q;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->g:I

    .line 71
    .line 72
    sget v1, Lg5/w8;->U:I

    .line 73
    .line 74
    if-eq v0, v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->Y(I)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->q:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->R()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void

    .line 87
    :cond_5
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->o:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->o:Z

    .line 97
    .line 98
    const-string v0, "Press back again to exit"

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lg5/w4;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lg5/w4;-><init>(Lcom/videshkarmakar/cinera/NativeMainActivity;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v2, 0x7d0

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->checkOnLaunch(Landroid/app/Activity;)V


    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lg5/j;->c(Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lg5/d;->g(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lg5/ma;->h(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->q:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v0, Lg5/x8;->d:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v0, Lg5/x8;->c:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->p:Lg5/b;

    .line 27
    .line 28
    sget v1, Lg5/w8;->i0:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lg5/b;->b(Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v1, 0x21

    .line 45
    .line 46
    if-lt v0, v1, :cond_1

    .line 47
    .line 48
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    filled-new-array {v0}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x3e9

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget v0, Lg5/w8;->g0:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->e:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->q:Z

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->a0()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->q:Z

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    const/4 v2, 0x3

    .line 86
    const/4 v3, 0x2

    .line 87
    const/4 v4, 0x1

    .line 88
    const/4 v5, 0x0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    new-array v0, v0, [Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 93
    .line 94
    new-instance v6, Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 95
    .line 96
    sget v7, Lg5/w8;->a0:I

    .line 97
    .line 98
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget v9, Lg5/w8;->b0:I

    .line 103
    .line 104
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Landroid/widget/ImageView;

    .line 109
    .line 110
    sget v10, Lg5/w8;->c0:I

    .line 111
    .line 112
    invoke-virtual {p0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/videshkarmakar/cinera/NativeMainActivity$a;-><init>(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 119
    .line 120
    .line 121
    aput-object v6, v0, v5

    .line 122
    .line 123
    new-instance v6, Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 124
    .line 125
    sget v7, Lg5/w8;->U:I

    .line 126
    .line 127
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget v9, Lg5/w8;->V:I

    .line 132
    .line 133
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Landroid/widget/ImageView;

    .line 138
    .line 139
    sget v10, Lg5/w8;->W:I

    .line 140
    .line 141
    invoke-virtual {p0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/videshkarmakar/cinera/NativeMainActivity$a;-><init>(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 148
    .line 149
    .line 150
    aput-object v6, v0, v4

    .line 151
    .line 152
    new-instance v4, Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 153
    .line 154
    sget v6, Lg5/w8;->d0:I

    .line 155
    .line 156
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget v8, Lg5/w8;->e0:I

    .line 161
    .line 162
    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Landroid/widget/ImageView;

    .line 167
    .line 168
    sget v9, Lg5/w8;->f0:I

    .line 169
    .line 170
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-direct {v4, v6, v7, v8, v9}, Lcom/videshkarmakar/cinera/NativeMainActivity$a;-><init>(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 177
    .line 178
    .line 179
    aput-object v4, v0, v3

    .line 180
    .line 181
    new-instance v3, Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 182
    .line 183
    sget v4, Lg5/w8;->X:I

    .line 184
    .line 185
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget v7, Lg5/w8;->Y:I

    .line 190
    .line 191
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Landroid/widget/ImageView;

    .line 196
    .line 197
    sget v8, Lg5/w8;->Z:I

    .line 198
    .line 199
    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-direct {v3, v4, v6, v7, v8}, Lcom/videshkarmakar/cinera/NativeMainActivity$a;-><init>(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 206
    .line 207
    .line 208
    aput-object v3, v0, v2

    .line 209
    .line 210
    new-instance v2, Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 211
    .line 212
    sget v3, Lg5/w8;->R:I

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget v6, Lg5/w8;->S:I

    .line 219
    .line 220
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Landroid/widget/ImageView;

    .line 225
    .line 226
    sget v7, Lg5/w8;->T:I

    .line 227
    .line 228
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-direct {v2, v3, v4, v6, v7}, Lcom/videshkarmakar/cinera/NativeMainActivity$a;-><init>(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 235
    .line 236
    .line 237
    aput-object v2, v0, v1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    new-array v0, v1, [Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 241
    .line 242
    new-instance v1, Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 243
    .line 244
    sget v6, Lg5/w8;->U:I

    .line 245
    .line 246
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget v8, Lg5/w8;->V:I

    .line 251
    .line 252
    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Landroid/widget/ImageView;

    .line 257
    .line 258
    sget v9, Lg5/w8;->W:I

    .line 259
    .line 260
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-direct {v1, v6, v7, v8, v9}, Lcom/videshkarmakar/cinera/NativeMainActivity$a;-><init>(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 267
    .line 268
    .line 269
    aput-object v1, v0, v5

    .line 270
    .line 271
    new-instance v1, Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 272
    .line 273
    sget v6, Lg5/w8;->d0:I

    .line 274
    .line 275
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    sget v8, Lg5/w8;->e0:I

    .line 280
    .line 281
    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Landroid/widget/ImageView;

    .line 286
    .line 287
    sget v9, Lg5/w8;->f0:I

    .line 288
    .line 289
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-direct {v1, v6, v7, v8, v9}, Lcom/videshkarmakar/cinera/NativeMainActivity$a;-><init>(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 296
    .line 297
    .line 298
    aput-object v1, v0, v4

    .line 299
    .line 300
    new-instance v1, Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 301
    .line 302
    sget v4, Lg5/w8;->X:I

    .line 303
    .line 304
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget v7, Lg5/w8;->Y:I

    .line 309
    .line 310
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Landroid/widget/ImageView;

    .line 315
    .line 316
    sget v8, Lg5/w8;->Z:I

    .line 317
    .line 318
    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-direct {v1, v4, v6, v7, v8}, Lcom/videshkarmakar/cinera/NativeMainActivity$a;-><init>(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 325
    .line 326
    .line 327
    aput-object v1, v0, v3

    .line 328
    .line 329
    new-instance v1, Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 330
    .line 331
    sget v3, Lg5/w8;->R:I

    .line 332
    .line 333
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget v6, Lg5/w8;->S:I

    .line 338
    .line 339
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Landroid/widget/ImageView;

    .line 344
    .line 345
    sget v7, Lg5/w8;->T:I

    .line 346
    .line 347
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-direct {v1, v3, v4, v6, v7}, Lcom/videshkarmakar/cinera/NativeMainActivity$a;-><init>(ILandroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 354
    .line 355
    .line 356
    aput-object v1, v0, v2

    .line 357
    .line 358
    :goto_1
    iput-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->f:[Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 359
    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/i0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string v1, "mylist"

    .line 365
    .line 366
    const-string v2, "search"

    .line 367
    .line 368
    const-string v3, "sports"

    .line 369
    .line 370
    const-string v4, "tv"

    .line 371
    .line 372
    const-string v6, "movies"

    .line 373
    .line 374
    const-string v7, "home"

    .line 375
    .line 376
    if-eqz p1, :cond_5

    .line 377
    .line 378
    invoke-virtual {v0, v7}, Landroidx/fragment/app/i0;->k0(Ljava/lang/String;)Landroidx/fragment/app/q;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    iput-object v7, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->h:Landroidx/fragment/app/q;

    .line 383
    .line 384
    invoke-virtual {v0, v6}, Landroidx/fragment/app/i0;->k0(Ljava/lang/String;)Landroidx/fragment/app/q;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iput-object v6, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->i:Landroidx/fragment/app/q;

    .line 389
    .line 390
    invoke-virtual {v0, v4}, Landroidx/fragment/app/i0;->k0(Ljava/lang/String;)Landroidx/fragment/app/q;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iput-object v4, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->j:Landroidx/fragment/app/q;

    .line 395
    .line 396
    invoke-virtual {v0, v3}, Landroidx/fragment/app/i0;->k0(Ljava/lang/String;)Landroidx/fragment/app/q;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iput-object v3, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->k:Landroidx/fragment/app/q;

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Landroidx/fragment/app/i0;->k0(Ljava/lang/String;)Landroidx/fragment/app/q;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iput-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->l:Landroidx/fragment/app/q;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i0;->k0(Ljava/lang/String;)Landroidx/fragment/app/q;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    iput-object v11, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->m:Landroidx/fragment/app/q;

    .line 413
    .line 414
    iget-object v6, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->h:Landroidx/fragment/app/q;

    .line 415
    .line 416
    iput-object v6, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 417
    .line 418
    iget-object v7, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->i:Landroidx/fragment/app/q;

    .line 419
    .line 420
    iget-object v8, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->j:Landroidx/fragment/app/q;

    .line 421
    .line 422
    iget-object v9, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->k:Landroidx/fragment/app/q;

    .line 423
    .line 424
    iget-object v10, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->l:Landroidx/fragment/app/q;

    .line 425
    .line 426
    filled-new-array/range {v6 .. v11}, [Landroidx/fragment/app/q;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move v1, v5

    .line 431
    :goto_2
    const/4 v2, 0x6

    .line 432
    if-ge v1, v2, :cond_6

    .line 433
    .line 434
    aget-object v2, v0, v1

    .line 435
    .line 436
    if-eqz v2, :cond_4

    .line 437
    .line 438
    invoke-virtual {v2}, Landroidx/fragment/app/q;->isVisible()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_4

    .line 443
    .line 444
    iput-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 445
    .line 446
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_5
    new-instance v8, Lcom/videshkarmakar/cinera/k;

    .line 450
    .line 451
    invoke-direct {v8}, Lcom/videshkarmakar/cinera/k;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v8, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->h:Landroidx/fragment/app/q;

    .line 455
    .line 456
    new-instance v8, Lg5/h3;

    .line 457
    .line 458
    invoke-direct {v8}, Lg5/h3;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v8, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->i:Landroidx/fragment/app/q;

    .line 462
    .line 463
    new-instance v8, Lg5/ha;

    .line 464
    .line 465
    invoke-direct {v8}, Lg5/ha;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v8, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->j:Landroidx/fragment/app/q;

    .line 469
    .line 470
    new-instance v8, Lg5/ca;

    .line 471
    .line 472
    invoke-direct {v8}, Lg5/ca;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v8, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->k:Landroidx/fragment/app/q;

    .line 476
    .line 477
    new-instance v8, Lcom/videshkarmakar/cinera/s;

    .line 478
    .line 479
    invoke-direct {v8}, Lcom/videshkarmakar/cinera/s;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object v8, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->l:Landroidx/fragment/app/q;

    .line 483
    .line 484
    new-instance v8, Lg5/y3;

    .line 485
    .line 486
    invoke-direct {v8}, Lg5/y3;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v8, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->m:Landroidx/fragment/app/q;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroidx/fragment/app/i0;->p()Landroidx/fragment/app/q0;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sget v8, Lg5/w8;->h0:I

    .line 496
    .line 497
    iget-object v9, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->m:Landroidx/fragment/app/q;

    .line 498
    .line 499
    invoke-virtual {v0, v8, v9, v1}, Landroidx/fragment/app/q0;->b(ILandroidx/fragment/app/q;Ljava/lang/String;)Landroidx/fragment/app/q0;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v8, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->m:Landroidx/fragment/app/q;

    .line 504
    .line 505
    invoke-virtual {v1, v8}, Landroidx/fragment/app/q0;->l(Landroidx/fragment/app/q;)Landroidx/fragment/app/q0;

    .line 506
    .line 507
    .line 508
    sget v1, Lg5/w8;->h0:I

    .line 509
    .line 510
    iget-object v8, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->l:Landroidx/fragment/app/q;

    .line 511
    .line 512
    invoke-virtual {v0, v1, v8, v2}, Landroidx/fragment/app/q0;->b(ILandroidx/fragment/app/q;Ljava/lang/String;)Landroidx/fragment/app/q0;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->l:Landroidx/fragment/app/q;

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Landroidx/fragment/app/q0;->l(Landroidx/fragment/app/q;)Landroidx/fragment/app/q0;

    .line 519
    .line 520
    .line 521
    sget v1, Lg5/w8;->h0:I

    .line 522
    .line 523
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->k:Landroidx/fragment/app/q;

    .line 524
    .line 525
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/q0;->b(ILandroidx/fragment/app/q;Ljava/lang/String;)Landroidx/fragment/app/q0;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->k:Landroidx/fragment/app/q;

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroidx/fragment/app/q0;->l(Landroidx/fragment/app/q;)Landroidx/fragment/app/q0;

    .line 532
    .line 533
    .line 534
    sget v1, Lg5/w8;->h0:I

    .line 535
    .line 536
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->j:Landroidx/fragment/app/q;

    .line 537
    .line 538
    invoke-virtual {v0, v1, v2, v4}, Landroidx/fragment/app/q0;->b(ILandroidx/fragment/app/q;Ljava/lang/String;)Landroidx/fragment/app/q0;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->j:Landroidx/fragment/app/q;

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Landroidx/fragment/app/q0;->l(Landroidx/fragment/app/q;)Landroidx/fragment/app/q0;

    .line 545
    .line 546
    .line 547
    sget v1, Lg5/w8;->h0:I

    .line 548
    .line 549
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->i:Landroidx/fragment/app/q;

    .line 550
    .line 551
    invoke-virtual {v0, v1, v2, v6}, Landroidx/fragment/app/q0;->b(ILandroidx/fragment/app/q;Ljava/lang/String;)Landroidx/fragment/app/q0;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->i:Landroidx/fragment/app/q;

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Landroidx/fragment/app/q0;->l(Landroidx/fragment/app/q;)Landroidx/fragment/app/q0;

    .line 558
    .line 559
    .line 560
    sget v1, Lg5/w8;->h0:I

    .line 561
    .line 562
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->h:Landroidx/fragment/app/q;

    .line 563
    .line 564
    invoke-virtual {v0, v1, v2, v7}, Landroidx/fragment/app/q0;->b(ILandroidx/fragment/app/q;Ljava/lang/String;)Landroidx/fragment/app/q0;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Landroidx/fragment/app/q0;->f()I

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->h:Landroidx/fragment/app/q;

    .line 571
    .line 572
    iput-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->n:Landroidx/fragment/app/q;

    .line 573
    .line 574
    :cond_6
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->f:[Lcom/videshkarmakar/cinera/NativeMainActivity$a;

    .line 575
    .line 576
    array-length v1, v0

    .line 577
    :goto_3
    if-ge v5, v1, :cond_7

    .line 578
    .line 579
    aget-object v2, v0, v5

    .line 580
    .line 581
    iget-object v3, v2, Lcom/videshkarmakar/cinera/NativeMainActivity$a;->b:Landroid/view/View;

    .line 582
    .line 583
    new-instance v4, Lg5/u4;

    .line 584
    .line 585
    invoke-direct {v4, p0, v2}, Lg5/u4;-><init>(Lcom/videshkarmakar/cinera/NativeMainActivity;Lcom/videshkarmakar/cinera/NativeMainActivity$a;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v5, v5, 0x1

    .line 592
    .line 593
    goto :goto_3

    .line 594
    :cond_7
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->P()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeMainActivity;->Q(Landroid/content/Intent;)V

    .line 602
    .line 603
    .line 604
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->q:Z

    .line 605
    .line 606
    if-eqz v0, :cond_8

    .line 607
    .line 608
    if-nez p1, :cond_8

    .line 609
    .line 610
    sget p1, Lg5/w8;->U:I

    .line 611
    .line 612
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    new-instance v0, Lg5/v4;

    .line 617
    .line 618
    invoke-direct {v0, p0}, Lg5/v4;-><init>(Lcom/videshkarmakar/cinera/NativeMainActivity;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 622
    .line 623
    .line 624
    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->p:Lg5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/b;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeMainActivity;->Q(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->p:Lg5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/b;->e()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeMainActivity;->p:Lg5/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lg5/b;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
