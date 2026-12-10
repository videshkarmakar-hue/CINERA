.class Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->cardHeight(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

.field final synthetic val$grid:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 244
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;->val$grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 247
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->access$300(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 248
    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;->val$grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v1

    if-lez v1, :cond_1f

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;->val$grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v1

    goto :goto_2f

    .line 249
    :cond_1f
    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->access$300(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2f
    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    .line 252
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

    if-ge v1, v0, :cond_4c

    move v1, v0

    :cond_4c
    const/4 v0, 0x0

    .line 257
    :goto_4d
    iget-object v2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;->val$grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_6b

    .line 258
    iget-object v2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;->val$grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 259
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 260
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v1, :cond_68

    .line 261
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_68
    add-int/lit8 v0, v0, 0x1

    goto :goto_4d

    :cond_6b
    return-void
.end method
