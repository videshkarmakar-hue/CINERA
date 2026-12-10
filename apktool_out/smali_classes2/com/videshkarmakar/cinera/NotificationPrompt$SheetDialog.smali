.class abstract Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;
.super Landroid/app/Dialog;
.source "NotificationPrompt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "SheetDialog"
.end annotation


# instance fields
.field protected final activity:Landroid/app/Activity;

.field protected card:Landroid/view/View;

.field protected closing:Z

.field protected final density:F

.field protected scrim:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const v0, 0x1030010

    .line 202
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 203
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->activity:Landroid/app/Activity;

    .line 204
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->density:F

    return-void
.end method


# virtual methods
.method protected addBadge(Landroid/widget/LinearLayout;)V
    .registers 5

    .line 220
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41c00000    # 24.0f

    .line 222
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dp(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x1

    .line 223
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 224
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 225
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->badge(Landroid/app/Activity;)Landroid/widget/FrameLayout;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$100(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 227
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method dismissSmooth()V
    .registers 2

    const/4 v0, 0x0

    .line 270
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dismissSmoothThen(Ljava/lang/Runnable;)V

    return-void
.end method

.method dismissSmoothThen(Ljava/lang/Runnable;)V
    .registers 9

    .line 273
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->closing:Z

    if-eqz v0, :cond_5

    goto :goto_75

    :cond_5
    const/4 v0, 0x1

    .line 274
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->closing:Z

    .line 276
    :try_start_8
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->scrim:Landroid/view/View;

    const v1, 0x3e99999a    # 0.3f

    const-wide/16 v2, 0x96

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v6, Landroid/view/animation/PathInterpolator;

    invoke-direct {v6, v1, v4, v5, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 277
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 278
    :cond_2c
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->card:Landroid/view/View;

    if-eqz v0, :cond_59

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v6, 0x438c0000    # 280.0f

    invoke-virtual {p0, v6}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dp(F)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    .line 280
    iget-object v6, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->card:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v1, v4, v5, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 281
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 283
    :cond_59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$3;

    invoke-direct {v1, p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$3;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_6c
    .catchall {:try_start_8 .. :try_end_6c} :catchall_6d

    return-void

    .line 290
    :catchall_6d
    :try_start_6d
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dismiss()V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_70

    :catchall_70
    if-eqz p1, :cond_75

    .line 291
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_75
    :goto_75
    return-void
.end method

.method protected dp(F)I
    .registers 3

    .line 207
    iget v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method protected mount(Landroid/widget/LinearLayout;)V
    .registers 8

    const/4 v0, 0x1

    .line 231
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->requestWindowFeature(I)Z

    .line 232
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 233
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 234
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 236
    :cond_1f
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 237
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->scrim:Landroid/view/View;

    const v3, -0x4cf1f1ef

    .line 238
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 239
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->scrim:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 240
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->scrim:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->scrim:Landroid/view/View;

    new-instance v4, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$1;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$1;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->card:Landroid/view/View;

    .line 246
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x51

    .line 248
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 249
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 251
    invoke-virtual {p0, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->setContentView(Landroid/view/View;)V

    .line 252
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->setCancelable(Z)V

    .line 253
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->setCanceledOnTouchOutside(Z)V

    .line 254
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->scrim:Landroid/view/View;

    if-eqz v0, :cond_8e

    .line 255
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0xdc

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v4, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, v4, v3, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 256
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 258
    :cond_8e
    new-instance v0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$2;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$2;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;Landroid/widget/LinearLayout;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onBackPressedSheet()V
    .registers 1

    .line 268
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dismissSmooth()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    .line 296
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->onBackPressedSheet()V

    const/4 p1, 0x1

    return p1

    .line 297
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onScrimTap()V
    .registers 1

    .line 267
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dismissSmooth()V

    return-void
.end method

.method protected sheet()Landroid/widget/LinearLayout;
    .registers 7

    .line 210
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 211
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 212
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 213
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->sheetBg(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$000(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 214
    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dp(F)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {p0, v4}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dp(F)I

    move-result v4

    invoke-virtual {p0, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dp(F)I

    move-result v2

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {p0, v5}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 215
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    return-object v0
.end method
