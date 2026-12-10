.class final Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HomeExtras.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/HomeExtras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "PicksAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field private bound:Z

.field private boundGrid:Landroidx/recyclerview/widget/RecyclerView;

.field private final ctx:Landroid/content/Context;

.field private final handler:Landroid/os/Handler;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/w1;",
            ">;"
        }
    .end annotation
.end field

.field private final original:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 189
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->items:Ljava/util/List;

    .line 187
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->handler:Landroid/os/Handler;

    .line 190
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;

    .line 191
    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->original:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    .line 181
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->refreshPicks(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;)Landroid/content/Context;
    .registers 1

    .line 181
    iget-object p0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    .line 181
    invoke-direct {p0, p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private cardHeight(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    .line 244
    new-instance v0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$3;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private id(Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 275
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private refreshPicks(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 5

    .line 224
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->original:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->readPicksFrom(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Ljava/util/List;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras;->access$100(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Ljava/util/List;

    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    return-void

    .line 228
    :cond_15
    iput-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->items:Ljava/util/List;

    .line 229
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->cardHeight(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 230
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 231
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_30

    const/16 v0, 0xc

    .line 232
    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->addSpacing(Landroidx/recyclerview/widget/RecyclerView;II)V
    invoke-static {p1, v0, v0}, Lcom/videshkarmakar/cinera/HomeExtras;->access$200(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 234
    :cond_30
    new-instance v0, Lcom/videshkarmakar/cinera/PickAdapter;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->items:Ljava/util/List;

    new-instance v2, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$2;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$2;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;)V

    invoke-direct {v0, v1, v2}, Lcom/videshkarmakar/cinera/PickAdapter;-><init>(Ljava/util/List;Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 240
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 181
    check-cast p1, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->onBindViewHolder(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;I)V
    .registers 4

    .line 209
    iget-object p2, p1, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->grid:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->boundGrid:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    iget-boolean p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->bound:Z

    if-nez p2, :cond_16

    const/4 p2, 0x1

    .line 211
    iput-boolean p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->bound:Z

    .line 212
    iget-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$1;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 219
    :cond_16
    iget-object p1, p1, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->grid:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->refreshPicks(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 181
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;
    .registers 5

    .line 202
    const-string p2, "item_popular_picks_section"

    const-string v0, "layout"

    invoke-direct {p0, p2, v0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->id(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 203
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 204
    new-instance p2, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

    invoke-direct {p2, p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method refresh()V
    .registers 2

    .line 195
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->boundGrid:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    .line 196
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->refreshPicks(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    return-void
.end method
