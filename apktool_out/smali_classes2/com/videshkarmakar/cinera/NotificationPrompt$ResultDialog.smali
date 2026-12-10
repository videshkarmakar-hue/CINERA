.class final Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;
.super Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;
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
.field private final granted:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .registers 3

    .line 455
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;-><init>(Landroid/app/Activity;)V

    .line 456
    iput-boolean p2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->granted:Z

    return-void
.end method

.method static synthetic access$1100(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;)V
    .registers 1

    .line 451
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->openAppNotificationSettings()V

    return-void
.end method

.method private openAppNotificationSettings()V
    .registers 5

    const-string v0, "package:"

    .line 559
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 560
    const-string v2, "android.provider.extra.APP_PACKAGE"

    iget-object v3, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 561
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1a

    return-void

    .line 564
    :catchall_1a
    :try_start_1a
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 565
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

    .line 566
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_3f
    .catchall {:try_start_1a .. :try_end_3f} :catchall_3f

    :catchall_3f
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 15

    .line 460
    invoke-super {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->onCreate(Landroid/os/Bundle;)V

    .line 461
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    const-string v0, "fonts/afacad_flux_extrabold.ttf"

    const/4 v1, 0x1

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {p1, v0, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$200(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 462
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    const-string v2, "fonts/instrument_sans_medium.ttf"

    const/4 v3, 0x0

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v0, v2, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$200(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 463
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    const-string v4, "fonts/instrument_sans_bold.ttf"

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v2, v4, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$200(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 465
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->sheet()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 466
    iget-object v5, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->handle(Landroid/content/Context;)Landroid/view/View;
    invoke-static {v5}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$300(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 467
    invoke-virtual {p0, v4}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->addBadge(Landroid/widget/LinearLayout;)V

    .line 469
    new-instance v5, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 470
    iget-boolean v6, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->granted:Z

    if-eqz v6, :cond_3b

    const-string v6, "Notifications enabled"

    goto :goto_3d

    :cond_3b
    const-string v6, "Notifications muted"

    :goto_3d
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x1b1e1a

    .line 471
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41c00000    # 24.0f

    .line 472
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 473
    invoke-virtual {v5, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 p1, 0x11

    .line 474
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 475
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x41800000    # 16.0f

    .line 477
    invoke-virtual {p0, v11}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 478
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 481
    new-instance v5, Landroid/widget/TextView;

    iget-object v8, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 482
    iget-boolean v8, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->granted:Z

    if-eqz v8, :cond_76

    .line 483
    const-string v8, "You will receive alerts for new releases Movies & Series and downloads."

    goto :goto_78

    .line 484
    :cond_76
    const-string v8, "You can enable them anytime in Settings."

    .line 482
    :goto_78
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x373a36

    .line 485
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41600000    # 14.0f

    .line 486
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 487
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 488
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x0

    const v8, 0x3fb9999a    # 1.45f

    .line 489
    invoke-virtual {v5, v0, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 490
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41000000    # 8.0f

    .line 492
    invoke-virtual {p0, v8}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v10

    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 493
    invoke-virtual {p0, v8}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v10

    iget-object v11, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    .line 494
    invoke-virtual {v11}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v12, 0x43a00000    # 320.0f

    invoke-virtual {p0, v12}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v12

    sub-int/2addr v11, v12

    div-int/lit8 v11, v11, 0x2

    .line 493
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 495
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 496
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 497
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 500
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 501
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 502
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42400000    # 48.0f

    .line 503
    invoke-virtual {p0, v10}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v10

    invoke-direct {v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 504
    invoke-virtual {p0, v7}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 505
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    new-instance v5, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 508
    const-string v7, "OK"

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0xececea

    .line 509
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41700000    # 15.0f

    .line 510
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 511
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 512
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 513
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 514
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 515
    iget-object v10, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pillBg(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v10, v6, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$400(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 516
    iget-boolean v10, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->granted:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_120

    .line 517
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_128

    .line 520
    :cond_120
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    :goto_128
    new-instance v10, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$1;

    invoke-direct {v10, p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$1;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v10, 0x3f733333    # 0.95f

    .line 526
    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V
    invoke-static {v5, v10}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$1000(Landroid/view/View;F)V

    .line 527
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 529
    iget-boolean v5, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->granted:Z

    if-nez v5, :cond_183

    .line 530
    new-instance v5, Landroid/widget/TextView;

    iget-object v12, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    invoke-direct {v5, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 531
    const-string v12, "Open Settings"

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 533
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 534
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 535
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 536
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 537
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 538
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->activity:Landroid/app/Activity;

    const v2, -0xe0e0de

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pillBg(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {p1, v2, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$400(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 539
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v3, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 541
    invoke-virtual {p0, v8}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->dp(F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 542
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    new-instance p1, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$2;

    invoke-direct {p1, p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog$2;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V
    invoke-static {v5, v10}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$1000(Landroid/view/View;F)V

    .line 551
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 553
    :cond_183
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 554
    invoke-virtual {p0, v4}, Lcom/videshkarmakar/cinera/NotificationPrompt$ResultDialog;->mount(Landroid/widget/LinearLayout;)V

    return-void
.end method
