.class final Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;
.super Landroid/app/Dialog;
.source "NotificationPrompt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ResultDialog"
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private card:Landroid/view/View;

.field private closing:Z

.field private density:F

.field private final granted:Z

.field private scrim:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .registers 4

    const v0, 0x1030010

    .line 423
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 424
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    .line 425
    iput-boolean p2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->granted:Z

    .line 426
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->density:F

    return-void
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;)V
    .registers 1

    .line 414
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->openAppNotificationSettings()V

    return-void
.end method

.method private dp(F)I
    .registers 3

    .line 430
    iget v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private openAppNotificationSettings()V
    .registers 5

    const-string v0, "package:"

    .line 590
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 591
    const-string v2, "android.provider.extra.APP_PACKAGE"

    iget-object v3, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 592
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1a

    return-void

    .line 595
    :catchall_1a
    :try_start_1a
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 596
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 597
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3f
    .catchall {:try_start_1a .. :try_end_3f} :catchall_3f

    :catchall_3f
    return-void
.end method


# virtual methods
.method dismissSmooth()V
    .registers 2

    const/4 v0, 0x0

    .line 550
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dismissSmoothThen(Ljava/lang/Runnable;)V

    return-void
.end method

.method dismissSmoothThen(Ljava/lang/Runnable;)V
    .registers 6

    .line 554
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->closing:Z

    if-eqz v0, :cond_5

    goto :goto_58

    :cond_5
    const/4 v0, 0x1

    .line 557
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->closing:Z

    .line 559
    :try_start_8
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->scrim:Landroid/view/View;

    const-wide/16 v1, 0x96

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    .line 560
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 562
    :cond_1e
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->card:Landroid/view/View;

    if-eqz v0, :cond_3c

    .line 563
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 565
    :cond_3c
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$4;

    invoke-direct {v1, p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$4;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4f
    .catchall {:try_start_8 .. :try_end_4f} :catchall_50

    return-void

    .line 579
    :catchall_50
    :try_start_50
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dismiss()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_53

    :catchall_53
    if-eqz p1, :cond_58

    .line 583
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_58
    :goto_58
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 15

    .line 435
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 436
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->requestWindowFeature(I)Z

    .line 437
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 438
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 440
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    const-string v1, "fonts/instrument_sans_medium.ttf"

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v0, v1, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$000(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 441
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    const-string v3, "fonts/instrument_sans_bold.ttf"

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v1, v3, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$000(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 443
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 445
    new-instance v4, Landroid/view/View;

    iget-object v5, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->scrim:Landroid/view/View;

    const v5, -0x4cf1f1ef

    .line 446
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 447
    iget-object v4, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->scrim:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 448
    iget-object v4, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->scrim:Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    iget-object v4, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->scrim:Landroid/view/View;

    new-instance v6, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$1;

    invoke-direct {v6, p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$1;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 458
    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 459
    iget-object v6, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    const v8, -0xe4e4e2

    const/high16 v9, 0x41400000    # 12.0f

    const v10, -0xcfcfcd

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->rounded(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v6, v8, v9, v10}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$100(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x41c00000    # 24.0f

    .line 460
    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v8

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v11

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v12

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v6

    invoke-virtual {v4, v8, v11, v12, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 461
    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 463
    new-instance v6, Landroid/widget/TextView;

    iget-object v8, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 464
    iget-boolean v8, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->granted:Z

    if-eqz v8, :cond_9e

    .line 465
    const-string v8, "Notifications enabled. You will receive alerts for new releases and downloads."

    goto :goto_a0

    .line 466
    :cond_9e
    const-string v8, "Notifications muted. You can enable them anytime in Settings."

    .line 464
    :goto_a0
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x373a36

    .line 467
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41600000    # 14.0f

    .line 468
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 469
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    .line 470
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v8, 0x3fb9999a    # 1.45f

    .line 471
    invoke-virtual {v6, v5, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 472
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 474
    new-instance v6, Landroid/widget/TextView;

    iget-object v8, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 475
    const-string v8, "OK"

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, -0x80a

    .line 476
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41700000    # 15.0f

    .line 477
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 478
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 479
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 480
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 481
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 482
    iget-object v11, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    const v12, -0x1af6ec

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->rounded(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v11, v12, v9, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$100(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 483
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42400000    # 48.0f

    .line 484
    invoke-direct {p0, v11}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v12

    invoke-direct {v2, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v12, 0x41800000    # 16.0f

    .line 485
    invoke-direct {p0, v12}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v12

    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 486
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    new-instance v2, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$2;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$2;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x3f733333    # 0.95f

    .line 493
    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V
    invoke-static {v6, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$400(Landroid/view/View;F)V

    .line 494
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 496
    iget-boolean v6, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->granted:Z

    if-nez v6, :cond_167

    .line 497
    new-instance v6, Landroid/widget/TextView;

    iget-object v12, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v6, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 498
    const-string v12, "Open Settings"

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, -0x1b1e1a

    .line 499
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 500
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 501
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 502
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 503
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 504
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 505
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    const v8, -0xe0e0de

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->rounded(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v1, v8, v9, v10}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$100(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 506
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    invoke-direct {p0, v11}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v8

    invoke-direct {v1, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41000000    # 8.0f

    .line 508
    invoke-direct {p0, v8}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v8

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 509
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    new-instance v1, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$3;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$3;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V
    invoke-static {v6, v2}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$400(Landroid/view/View;F)V

    .line 522
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 525
    :cond_167
    iput-object v4, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->card:Landroid/view/View;

    .line 526
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v7, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 528
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41a00000    # 20.0f

    .line 529
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v0

    .line 530
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 531
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 532
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 535
    invoke-virtual {p0, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->setContentView(Landroid/view/View;)V

    .line 536
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->setCancelable(Z)V

    .line 537
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->setCanceledOnTouchOutside(Z)V

    .line 539
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->scrim:Landroid/view/View;

    const v0, 0x3fcccccd    # 1.6f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1ad

    .line 540
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xdc

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 541
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 543
    :cond_1ad
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 544
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 545
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x140

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 546
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    .line 606
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dismissSmooth()V

    const/4 p1, 0x1

    return p1

    .line 609
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
