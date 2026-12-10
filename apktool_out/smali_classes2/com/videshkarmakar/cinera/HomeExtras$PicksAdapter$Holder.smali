.class final Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HomeExtras.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "Holder"
.end annotation


# instance fields
.field final grid:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 281
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    .line 282
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 283
    const-string v0, "popular_picks_grid"

    const-string v1, "id"

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->id(Ljava/lang/String;Ljava/lang/String;)I
    invoke-static {p1, v0, v1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->access$500(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->grid:Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->setCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    .line 278
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->applyCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private applyCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 7

    .line 304
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->access$300(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 305
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v1

    goto :goto_2b

    .line 306
    :cond_1b
    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->access$300(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2b
    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    .line 309
    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41800000    # 16.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-ge v1, v0, :cond_48

    move v1, v0

    :cond_48
    const/4 v0, 0x0

    .line 314
    :goto_49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_63

    .line 315
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 316
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 317
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v1, :cond_60

    .line 318
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 319
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_60
    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_63
    return-void
.end method

.method private setCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    .line 288
    new-instance v0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$1;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$1;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 294
    new-instance v0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$2;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$2;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
