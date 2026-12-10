.class final Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;
.super Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;
.source "NotificationPrompt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PromptDialog"
.end annotation


# instance fields
.field private allow:Landroid/widget/TextView;

.field private answered:Z

.field private deny:Landroid/widget/TextView;

.field private sub:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .line 307
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Z
    .registers 1

    .line 301
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->answered:Z

    return p0
.end method

.method static synthetic access$502(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;Z)Z
    .registers 2

    .line 301
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->answered:Z

    return p1
.end method

.method static synthetic access$700(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Landroid/widget/TextView;
    .registers 1

    .line 301
    iget-object p0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$800(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Landroid/widget/TextView;
    .registers 1

    .line 301
    iget-object p0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Landroid/widget/TextView;
    .registers 1

    .line 301
    iget-object p0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method protected onBackPressedSheet()V
    .registers 2

    .line 447
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->markAsked(Landroid/content/Context;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$600(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dismissSmooth()V

    return-void
.end method

.method public onCancel()V
    .registers 2

    .line 448
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->markAsked(Landroid/content/Context;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$600(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 18

    move-object/from16 v0, p0

    .line 310
    invoke-super/range {p0 .. p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->onCreate(Landroid/os/Bundle;)V

    .line 311
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const-string v2, "fonts/afacad_flux_extrabold.ttf"

    const/4 v3, 0x1

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v1, v2, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$200(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 312
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const-string v4, "fonts/instrument_sans_medium.ttf"

    const/4 v5, 0x0

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v2, v4, v5}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$200(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 313
    iget-object v4, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const-string v6, "fonts/instrument_sans_bold.ttf"

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v4, v6, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$200(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    .line 315
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sheet()Landroid/widget/LinearLayout;

    move-result-object v6

    .line 316
    iget-object v7, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->handle(Landroid/content/Context;)Landroid/view/View;
    invoke-static {v7}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$300(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    invoke-virtual {v0, v6}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->addBadge(Landroid/widget/LinearLayout;)V

    .line 319
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v8, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 320
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 321
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 322
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x41c00000    # 24.0f

    .line 324
    invoke-virtual {v0, v11}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 325
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    new-instance v8, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v8, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 328
    const-string v11, "CIN\u00c9RA PERMISSIONS"

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, -0xabb9

    .line 329
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41300000    # 11.0f

    .line 330
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 331
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v11, 0x11

    .line 332
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    const v12, 0x3e3851ec    # 0.18f

    .line 333
    :try_start_70
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_73

    .line 334
    :catchall_73
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 336
    new-instance v8, Landroid/widget/TextView;

    iget-object v12, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v8, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 337
    const-string v12, "Allow CIN\u00c9RA to send you notifications?"

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, -0x1b1e1a

    .line 338
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41e00000    # 28.0f

    .line 339
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 340
    invoke-virtual {v8, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 341
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    const v1, 0x3f91eb85    # 1.14f

    const/4 v14, 0x0

    .line 342
    invoke-virtual {v8, v14, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 343
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v15, 0x41000000    # 8.0f

    .line 345
    invoke-virtual {v0, v15}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 346
    invoke-virtual {v0, v15}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 347
    invoke-virtual {v0, v15}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 348
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 351
    new-instance v1, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;

    .line 352
    const-string v3, "Get instant alerts for new releases Movies & Series and completed downloads."

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;

    const v3, -0x373a36

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 354
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 355
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 356
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 357
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;

    const v2, 0x3fb9999a    # 1.45f

    invoke-virtual {v1, v14, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 358
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 360
    invoke-virtual {v0, v15}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 361
    invoke-virtual {v0, v15}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v2

    iget-object v3, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    .line 362
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v8, 0x43a00000    # 320.0f

    invoke-virtual {v0, v8}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v8

    sub-int/2addr v3, v8

    div-int/lit8 v3, v3, 0x2

    .line 361
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 363
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 364
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 365
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->sub:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 367
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 369
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 370
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 371
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42400000    # 48.0f

    .line 372
    invoke-virtual {v0, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v3

    invoke-direct {v2, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 373
    invoke-virtual {v0, v13}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 374
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    .line 377
    const-string v3, "Don\'t allow"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 380
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 381
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 382
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setClickable(Z)V

    .line 383
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 384
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const v10, -0xe0e0de

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pillBg(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v8, v10, v7}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$400(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 385
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    new-instance v7, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;

    invoke-direct {v7, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    const v7, 0x3f733333    # 0.95f

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V
    invoke-static {v2, v7}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$1000(Landroid/view/View;F)V

    .line 402
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->deny:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 404
    new-instance v2, Landroid/widget/TextView;

    iget-object v10, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v2, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    .line 405
    const-string v10, "Allow"

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    const v10, -0xececea

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 407
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 408
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 409
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 410
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 411
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 412
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pillBg(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v3, v12, v5}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$400(Landroid/content/Context;IZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 413
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 415
    invoke-virtual {v0, v15}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 416
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    new-instance v3, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;

    invoke-direct {v3, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V
    invoke-static {v2, v7}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$1000(Landroid/view/View;F)V

    .line 441
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->allow:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 442
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 443
    invoke-virtual {v0, v6}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->mount(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method protected onScrimTap()V
    .registers 2

    .line 446
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->markAsked(Landroid/content/Context;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$600(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dismissSmooth()V

    return-void
.end method
