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

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 22
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->init()V

    return-void
.end method

.method private init()V
    .registers 2

    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setClickable(Z)V

    .line 28
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setFocusable(Z)V

    .line 29
    const-string v0, "Settings"

    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {p0, p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 35
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/SettingsButtonView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/videshkarmakar/cinera/SettingsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
