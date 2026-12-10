.class Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

.field final synthetic val$got:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;Ljava/util/List;)V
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

    .line 441
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->val$got:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 444
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$seq:I

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->requestSeq:I
    invoke-static {v1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1300(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)I

    move-result v1

    if-eq v0, v1, :cond_f

    return-void

    .line 447
    :cond_f
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->loading:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 448
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->val$got:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_50

    .line 449
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 450
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1100(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "No titles found for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v3, v3, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    iget-object v3, v3, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 451
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 454
    :cond_50
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 455
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v2, v2, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;
    invoke-static {v2}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1100(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 456
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_87

    .line 457
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0xc

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->addSpacing(Landroidx/recyclerview/widget/RecyclerView;II)V
    invoke-static {v0, v1, v1}, Lcom/videshkarmakar/cinera/HomeExtras;->access$200(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 459
    :cond_87
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->val$got:Ljava/util/List;

    iget-object v3, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v3, v3, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    invoke-direct {v1, v2, v3}, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;-><init>(Ljava/util/List;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V

    # setter for: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->pickCards:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1402(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;)Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    .line 460
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->pickCards:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1400(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 461
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->applyCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras;->access$1500(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
