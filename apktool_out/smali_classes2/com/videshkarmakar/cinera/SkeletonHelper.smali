.class public final Lcom/videshkarmakar/cinera/SkeletonHelper;
.super Ljava/lang/Object;
.source "SkeletonHelper.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method

.method public static hide(Landroid/view/ViewGroup;)V
    .registers 2

    .line 43
    if-nez p0, :cond_3

    .line 44
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 48
    return-void
.end method

.method public static show(Landroid/view/ViewGroup;I)V
    .registers 7

    .line 25
    if-eqz p0, :cond_35

    if-gtz p1, :cond_5

    goto :goto_35

    .line 28
    :cond_5
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SkeletonHelper;->hide(Landroid/view/ViewGroup;)V

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "layout"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "view_skeleton_row"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 31
    if-nez v1, :cond_1f

    .line 32
    return-void

    .line 34
    :cond_1f
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 35
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_25
    if-ge v3, p1, :cond_31

    .line 36
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 37
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    .line 39
    :cond_31
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 40
    return-void

    .line 26
    :cond_35
    :goto_35
    return-void
.end method
