.class public final Lcom/videshkarmakar/cinera/MergedAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MergedAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/MergedAdapter$Observer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final first:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field private final second:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field private final third:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 24
    iput-object p2, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 25
    iput-object p3, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->third:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    .line 27
    new-instance v1, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;

    invoke-direct {v1, p0, v0}, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;-><init>(Lcom/videshkarmakar/cinera/MergedAdapter;Lcom/videshkarmakar/cinera/MergedAdapter$1;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_14
    if-eqz p2, :cond_1e

    .line 30
    new-instance p1, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;

    invoke-direct {p1, p0, v0}, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;-><init>(Lcom/videshkarmakar/cinera/MergedAdapter;Lcom/videshkarmakar/cinera/MergedAdapter$1;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1e
    if-eqz p3, :cond_28

    .line 33
    new-instance p1, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;

    invoke-direct {p1, p0, v0}, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;-><init>(Lcom/videshkarmakar/cinera/MergedAdapter;Lcom/videshkarmakar/cinera/MergedAdapter$1;)V

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_28
    return-void
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/MergedAdapter;)V
    .registers 1

    .line 14
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/MergedAdapter;->safeNotify()V

    return-void
.end method

.method private adapterAt(I)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/MergedAdapter;->count(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I

    move-result v0

    if-ge p1, v0, :cond_b

    .line 81
    iget-object p1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p1

    .line 83
    :cond_b
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/MergedAdapter;->count(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I

    move-result v1

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_17

    .line 85
    iget-object p1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p1

    .line 87
    :cond_17
    iget-object p1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->third:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p1
.end method

.method private count(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)I"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 75
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    return p1
.end method

.method private dispatchAttached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 8

    .line 154
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->third:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v3, 0x3

    new-array v4, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    :goto_12
    if-ge v5, v3, :cond_1e

    aget-object v0, v4, v5

    if-eqz v0, :cond_1b

    .line 156
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1e
    return-void
.end method

.method private dispatchDetached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 8

    .line 163
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->third:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v3, 0x3

    new-array v4, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    :goto_12
    if-ge v5, v3, :cond_1e

    aget-object v0, v4, v5

    if-eqz v0, :cond_1b

    .line 165
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1e
    return-void
.end method

.method private dispatchRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .registers 8

    .line 172
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->third:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v3, 0x3

    new-array v4, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    :goto_12
    if-ge v5, v3, :cond_1e

    aget-object v0, v4, v5

    if-eqz v0, :cond_1b

    .line 174
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1e
    return-void
.end method

.method private localPosition(I)I
    .registers 5

    .line 91
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/MergedAdapter;->count(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I

    move-result v0

    if-ge p1, v0, :cond_9

    return p1

    .line 95
    :cond_9
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/MergedAdapter;->count(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I

    move-result v1

    add-int v2, v0, v1

    if-ge p1, v2, :cond_15

    sub-int/2addr p1, v0

    return p1

    :cond_15
    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    return p1
.end method

.method private safeNotify()V
    .registers 1

    .line 67
    :try_start_0
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MergedAdapter;->notifyDataSetChanged()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.method private typeOffset(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)I"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-ne p1, v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 106
    :cond_6
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-ne p1, v0, :cond_d

    const/16 p1, 0x3e8

    return p1

    :cond_d
    const/16 p1, 0x7d0

    return p1
.end method


# virtual methods
.method public getItemCount()I
    .registers 3

    .line 114
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/MergedAdapter;->count(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I

    move-result v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/MergedAdapter;->count(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->third:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/MergedAdapter;->count(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .registers 4

    .line 119
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/MergedAdapter;->adapterAt(I)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 123
    :cond_8
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/MergedAdapter;->typeOffset(Landroidx/recyclerview/widget/RecyclerView$Adapter;)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/MergedAdapter;->localPosition(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    add-int/2addr v1, p1

    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 4

    .line 147
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/MergedAdapter;->adapterAt(I)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 148
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/MergedAdapter;->localPosition(I)I

    move-result p2

    .line 149
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 4

    const/16 v0, 0x7d0

    if-lt p2, v0, :cond_9

    .line 132
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->third:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    add-int/lit16 p2, p2, -0x7d0

    goto :goto_14

    :cond_9
    const/16 v0, 0x3e8

    if-lt p2, v0, :cond_12

    .line 135
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->second:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    add-int/lit16 p2, p2, -0x3e8

    goto :goto_14

    .line 138
    :cond_12
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter;->first:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 141
    :goto_14
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method
