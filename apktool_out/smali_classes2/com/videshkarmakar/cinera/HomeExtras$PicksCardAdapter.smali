.class final Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HomeExtras.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/HomeExtras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "PicksCardAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/w1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5/w1;",
            ">;",
            "Lcom/videshkarmakar/cinera/HomeExtras$Genre;",
            ")V"
        }
    .end annotation

    .line 498
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 499
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->items:Ljava/util/List;

    .line 500
    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    return-void
.end method

.method static synthetic access$1800(Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;)Lcom/videshkarmakar/cinera/HomeExtras$Genre;
    .registers 1

    .line 494
    iget-object p0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 562
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .registers 3

    .line 557
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    const/4 p1, 0x1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 4

    .line 527
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_21

    .line 528
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg5/w1;

    .line 529
    move-object v0, p1

    check-cast v0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->bindPick(Lcom/videshkarmakar/cinera/PickAdapter$Holder;Lg5/w1;)V
    invoke-static {v0, p2}, Lcom/videshkarmakar/cinera/HomeExtras;->access$1700(Lcom/videshkarmakar/cinera/PickAdapter$Holder;Lg5/w1;)V

    .line 530
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$1;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;Lg5/w1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 537
    :cond_21
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 538
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;

    invoke-direct {v0, p0, p2}, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 8

    .line 505
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_65

    .line 507
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 p2, 0x11

    .line 508
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 509
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "See all "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    iget-object v2, v2, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->name:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  \u203a"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0xd0d0e

    .line 510
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41600000    # 14.0f

    .line 511
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 512
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p2, 0x41400000    # 12.0f

    .line 513
    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I
    invoke-static {v0, p2}, Lcom/videshkarmakar/cinera/HomeExtras;->access$900(Landroid/content/Context;F)I

    move-result v2

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I
    invoke-static {v0, p2}, Lcom/videshkarmakar/cinera/HomeExtras;->access$900(Landroid/content/Context;F)I

    move-result v3

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I
    invoke-static {v0, p2}, Lcom/videshkarmakar/cinera/HomeExtras;->access$900(Landroid/content/Context;F)I

    move-result v4

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I
    invoke-static {v0, p2}, Lcom/videshkarmakar/cinera/HomeExtras;->access$900(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v2, v3, v4, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 514
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 515
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 516
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    new-instance p2, Lcom/videshkarmakar/cinera/HomeExtras$FooterHolder;

    invoke-direct {p2, p1}, Lcom/videshkarmakar/cinera/HomeExtras$FooterHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 520
    :cond_65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v1, "layout"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "item_popular_pick"

    invoke-virtual {p2, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 521
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 522
    new-instance p2, Lcom/videshkarmakar/cinera/PickAdapter$Holder;

    invoke-direct {p2, p1}, Lcom/videshkarmakar/cinera/PickAdapter$Holder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
