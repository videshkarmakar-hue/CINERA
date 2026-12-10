.class final Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;
.super Landroid/app/Dialog;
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
.field private final activity:Landroid/app/Activity;

.field private card:Landroid/view/View;

.field private closing:Z

.field private density:F

.field private scrim:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const v0, 0x1030010

    .line 177
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 178
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    .line 179
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->density:F

    return-void
.end method

.method static synthetic access$200(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)Landroid/app/Activity;
    .registers 1

    .line 169
    iget-object p0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method private dp(F)I
    .registers 3

    .line 183
    iget v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method dismissSmooth()V
    .registers 2

    const/4 v0, 0x0

    .line 359
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dismissSmoothThen(Ljava/lang/Runnable;)V

    return-void
.end method

.method dismissSmoothThen(Ljava/lang/Runnable;)V
    .registers 6

    .line 363
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->closing:Z

    if-eqz v0, :cond_5

    goto :goto_58

    :cond_5
    const/4 v0, 0x1

    .line 366
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->closing:Z

    .line 368
    :try_start_8
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->scrim:Landroid/view/View;

    const-wide/16 v1, 0x96

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    .line 369
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 371
    :cond_1e
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->card:Landroid/view/View;

    if-eqz v0, :cond_3c

    .line 372
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 374
    :cond_3c
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$4;

    invoke-direct {v1, p0, p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$4;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4f
    .catchall {:try_start_8 .. :try_end_4f} :catchall_50

    return-void

    .line 388
    :catchall_50
    :try_start_50
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dismiss()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_53

    :catchall_53
    if-eqz p1, :cond_58

    .line 392
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_58
    :goto_58
    return-void
.end method

.method public onCancel()V
    .registers 2

    .line 408
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->markAsked(Landroid/content/Context;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$300(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 18

    move-object/from16 v0, p0

    .line 188
    invoke-super/range {p0 .. p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    .line 189
    invoke-virtual {v0, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->requestWindowFeature(I)Z

    .line 190
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 193
    iget-object v2, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const-string v3, "fonts/afacad_flux_extrabold.ttf"

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v2, v3, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$000(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 194
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const-string v5, "fonts/instrument_sans_medium.ttf"

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v3, v5, v4}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$000(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    .line 195
    iget-object v5, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const-string v6, "fonts/instrument_sans_bold.ttf"

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->loadTypeface(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;
    invoke-static {v5, v6, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$000(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    .line 197
    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v7, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 199
    new-instance v7, Landroid/view/View;

    iget-object v8, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->scrim:Landroid/view/View;

    const v8, -0x4cf1f1ef

    .line 200
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 201
    iget-object v7, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->scrim:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 202
    iget-object v7, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->scrim:Landroid/view/View;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    iget-object v7, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->scrim:Landroid/view/View;

    new-instance v9, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;

    invoke-direct {v9, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$1;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v9, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 212
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 213
    iget-object v9, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const v11, -0xe4e4e2

    const/high16 v12, 0x41400000    # 12.0f

    const v13, -0xcfcfcd

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->rounded(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v9, v11, v12, v13}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$100(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v9, 0x41c00000    # 24.0f

    .line 214
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v11

    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v14

    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v15

    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v4

    invoke-virtual {v7, v11, v14, v15, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 215
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 218
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v11, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v4, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 219
    iget-object v11, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const v14, -0xe0e0de

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->rounded(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v11, v14, v12, v13}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$100(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 220
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x42400000    # 48.0f

    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v13

    invoke-direct {v0, v15}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v14

    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    invoke-virtual {v4, v11}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    new-instance v11, Landroid/widget/ImageView;

    iget-object v13, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v11, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 223
    iget-object v13, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-virtual {v13}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iget-object v14, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    .line 224
    invoke-virtual {v14}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v14

    .line 223
    const-string v15, "ic_notif_bell"

    const-string v12, "drawable"

    invoke-virtual {v13, v15, v12, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_df

    .line 226
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 228
    :cond_df
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v13

    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v14

    const/16 v15, 0x11

    invoke-direct {v12, v13, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    invoke-virtual {v4, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 230
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 233
    new-instance v4, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 234
    const-string v11, "CIN\u00c9RA PERMISSIONS"

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, -0xabb9

    .line 235
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41300000    # 11.0f

    .line 236
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 237
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v11, 0x3e3851ec    # 0.18f

    .line 239
    :try_start_114
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setLetterSpacing(F)V
    :try_end_117
    .catchall {:try_start_114 .. :try_end_117} :catchall_117

    .line 242
    :catchall_117
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v11, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 244
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v13

    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 245
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 249
    new-instance v4, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 250
    const-string v11, "Allow CIN\u00c9RA to send you notifications?"

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, -0x1b1e1a

    .line 251
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41e00000    # 28.0f

    .line 252
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 253
    invoke-virtual {v4, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v2, 0x3f91eb85    # 1.14f

    .line 254
    invoke-virtual {v4, v8, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 255
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x40800000    # 4.0f

    .line 257
    invoke-direct {v0, v13}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v14

    iput v14, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 258
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 262
    new-instance v2, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    const-string v4, "Get instant alerts for new releases Movies & Series and completed downloads."

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x373a36

    .line 264
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 265
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 266
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x3fb9999a    # 1.45f

    .line 267
    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 268
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 270
    invoke-direct {v0, v13}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 271
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 275
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 276
    const-string v3, "Allow"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, -0x80a

    .line 277
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41700000    # 15.0f

    .line 278
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 279
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 280
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 282
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 283
    iget-object v4, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const v13, -0x1af6ec

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v14, 0x0

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->rounded(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v4, v13, v8, v14}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$100(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 284
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42400000    # 48.0f

    .line 285
    invoke-direct {v0, v8}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v13

    invoke-direct {v4, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 286
    invoke-direct {v0, v9}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 287
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    new-instance v4, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;

    invoke-direct {v4, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$2;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x3f733333    # 0.95f

    .line 304
    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V
    invoke-static {v2, v4}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$400(Landroid/view/View;F)V

    .line 305
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 308
    new-instance v2, Landroid/widget/TextView;

    iget-object v8, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 309
    const-string v8, "Don\'t allow"

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 311
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 312
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 313
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 314
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 315
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 316
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    const v5, -0xcfcfcd

    const/high16 v8, 0x41400000    # 12.0f

    const v9, -0xe0e0de

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->rounded(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v3, v9, v8, v5}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$100(Landroid/content/Context;IFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 317
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42400000    # 48.0f

    .line 318
    invoke-direct {v0, v8}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v5

    invoke-direct {v3, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41000000    # 8.0f

    .line 319
    invoke-direct {v0, v5}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 320
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    new-instance v3, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$3;

    invoke-direct {v3, v0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog$3;-><init>(Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->pressScale(Landroid/view/View;F)V
    invoke-static {v2, v4}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$400(Landroid/view/View;F)V

    .line 329
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 331
    iput-object v7, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->card:Landroid/view/View;

    .line 332
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v10, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 334
    iput v15, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v3, 0x41a00000    # 20.0f

    .line 335
    invoke-direct {v0, v3}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v3

    .line 336
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 337
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 338
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 341
    invoke-virtual {v0, v6}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->setContentView(Landroid/view/View;)V

    .line 342
    invoke-virtual {v0, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->setCancelable(Z)V

    .line 343
    invoke-virtual {v0, v1}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->setCanceledOnTouchOutside(Z)V

    .line 345
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->scrim:Landroid/view/View;

    const v2, 0x3fcccccd    # 1.6f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_27b

    .line 346
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v4, 0xdc

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 347
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_27b
    const/4 v1, 0x0

    .line 349
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    const/high16 v4, 0x41200000    # 10.0f

    .line 350
    invoke-direct {v0, v4}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    const v4, 0x3f7851ec    # 0.97f

    .line 351
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 352
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 353
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x140

    .line 354
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 355
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_d

    .line 400
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->activity:Landroid/app/Activity;

    # invokes: Lcom/videshkarmakar/cinera/NotificationPrompt;->markAsked(Landroid/content/Context;)V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NotificationPrompt;->access$300(Landroid/content/Context;)V

    .line 401
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NotificationPrompt$PromptDialog;->dismissSmooth()V

    const/4 p1, 0x1

    return p1

    .line 404
    :cond_d
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
