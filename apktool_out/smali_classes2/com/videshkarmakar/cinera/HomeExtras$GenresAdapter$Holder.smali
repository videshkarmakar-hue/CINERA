.class final Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HomeExtras.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "Holder"
.end annotation


# instance fields
.field final chipsRow:Landroid/widget/LinearLayout;

.field final loading:Landroid/view/View;

.field final resultTitle:Landroid/widget/TextView;

.field final results:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Landroid/view/View;)V
    .registers 3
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

    .line 479
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    .line 480
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 481
    const-string p1, "genre_chips_row"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->id(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->chipsRow:Landroid/widget/LinearLayout;

    .line 482
    const-string p1, "genre_result_title"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->id(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->resultTitle:Landroid/widget/TextView;

    .line 483
    const-string p1, "genre_results_grid"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->id(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    .line 484
    const-string p1, "genre_results_loading"

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->id(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->loading:Landroid/view/View;

    return-void
.end method

.method private id(Ljava/lang/String;)I
    .registers 5

    .line 488
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1100(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1100(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
