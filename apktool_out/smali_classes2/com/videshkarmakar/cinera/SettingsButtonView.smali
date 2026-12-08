.class public Lcom/videshkarmakar/cinera/SettingsButtonView;
.super Landroid/widget/ImageView;
.source "SettingsButtonView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 12
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->init()V

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->init()V

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->init()V

    .line 24
    return-void
.end method

.method private init()V
    .registers 2

    .line 27
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setClickable(Z)V

    .line 28
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setFocusable(Z)V

    .line 29
    const-string v0, "Settings"

    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {p0, p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 35
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setScaleX(F)V

    .line 37
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setScaleY(F)V

    .line 38
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x5a

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/videshkarmakar/cinera/SettingsButtonView$1;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/SettingsButtonView$1;-><init>(Lcom/videshkarmakar/cinera/SettingsButtonView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    return-void
.end method
