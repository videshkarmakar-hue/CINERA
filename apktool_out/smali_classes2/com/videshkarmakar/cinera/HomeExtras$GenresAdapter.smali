.class final Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HomeExtras.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/HomeExtras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "GenresAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field private bound:Z

.field private final ctx:Landroid/content/Context;

.field private final handler:Landroid/os/Handler;

.field private pickCards:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

.field private requestSeq:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 341
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 336
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->handler:Landroid/os/Handler;

    .line 342
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$1000(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V
    .registers 3

    .line 334
    invoke-direct {p0, p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->selectGenre(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Landroid/content/Context;
    .registers 1

    .line 334
    iget-object p0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)I
    .registers 1

    .line 334
    iget p0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->requestSeq:I

    return p0
.end method

.method static synthetic access$1400(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;
    .registers 1

    .line 334
    iget-object p0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->pickCards:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    return-object p0
.end method

.method static synthetic access$1402(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;)Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;
    .registers 2

    .line 334
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->pickCards:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    return-object p1
.end method

.method static synthetic access$1600(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Landroid/os/Handler;
    .registers 1

    .line 334
    iget-object p0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method private buildChips(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;)V
    .registers 12

    .line 363
    iget-object v0, p1, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->chipsRow:Landroid/widget/LinearLayout;

    .line 364
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 365
    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->font(Landroid/content/Context;)Landroid/graphics/Typeface;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/HomeExtras;->access$800(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v2, 0x0

    .line 366
    :goto_c
    # getter for: Lcom/videshkarmakar/cinera/HomeExtras;->GENRES:[Lcom/videshkarmakar/cinera/HomeExtras$Genre;
    invoke-static {}, Lcom/videshkarmakar/cinera/HomeExtras;->access$700()[Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_92

    .line 367
    # getter for: Lcom/videshkarmakar/cinera/HomeExtras;->GENRES:[Lcom/videshkarmakar/cinera/HomeExtras$Genre;
    invoke-static {}, Lcom/videshkarmakar/cinera/HomeExtras;->access$700()[Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    move-result-object v3

    aget-object v3, v3, v2

    .line 368
    new-instance v4, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 369
    iget-object v5, v3, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41500000    # 13.0f

    .line 370
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0xd0d0e

    .line 371
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x1

    .line 372
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 373
    iget-object v5, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    const/high16 v6, 0x41600000    # 14.0f

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I
    invoke-static {v5, v6}, Lcom/videshkarmakar/cinera/HomeExtras;->access$900(Landroid/content/Context;F)I

    move-result v5

    iget-object v7, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    const/high16 v8, 0x41000000    # 8.0f

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I
    invoke-static {v7, v8}, Lcom/videshkarmakar/cinera/HomeExtras;->access$900(Landroid/content/Context;F)I

    move-result v7

    iget-object v9, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I
    invoke-static {v9, v6}, Lcom/videshkarmakar/cinera/HomeExtras;->access$900(Landroid/content/Context;F)I

    move-result v6

    iget-object v9, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I
    invoke-static {v9, v8}, Lcom/videshkarmakar/cinera/HomeExtras;->access$900(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v4, v5, v7, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 374
    iget-object v5, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v6, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    .line 375
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 374
    const-string v7, "genre_chip_bg"

    const-string v9, "drawable"

    invoke-virtual {v5, v7, v9, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    if-eqz v1, :cond_6f

    .line 377
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 379
    :cond_6f
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 381
    iget-object v6, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I
    invoke-static {v6, v8}, Lcom/videshkarmakar/cinera/HomeExtras;->access$900(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 382
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 384
    new-instance v5, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$1;

    invoke-direct {v5, p0, p1, v3}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$1;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_92
    return-void
.end method

.method private selectGenre(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V
    .registers 6

    .line 395
    iget-object v0, p1, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->resultTitle:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    iget-object v0, p1, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->resultTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 397
    iget-object v0, p1, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 398
    iget-object v0, p1, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->loading:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 399
    iget-object v0, p1, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;->results:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 401
    iget v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->requestSeq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->requestSeq:I

    .line 402
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Lcom/videshkarmakar/cinera/HomeExtras$Genre;ILcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 471
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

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

    .line 334
    check-cast p1, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->onBindViewHolder(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;I)V
    .registers 4

    .line 355
    iget-boolean p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->bound:Z

    if-nez p2, :cond_14

    const/4 p2, 0x1

    .line 356
    iput-boolean p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->bound:Z

    .line 357
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->buildChips(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;)V

    .line 358
    # getter for: Lcom/videshkarmakar/cinera/HomeExtras;->GENRES:[Lcom/videshkarmakar/cinera/HomeExtras$Genre;
    invoke-static {}, Lcom/videshkarmakar/cinera/HomeExtras;->access$700()[Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-direct {p0, p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->selectGenre(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V

    :cond_14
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

    .line 334
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;
    .registers 6

    .line 347
    iget-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;

    .line 348
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 347
    const-string v1, "item_genre_chips_section"

    const-string v2, "layout"

    invoke-virtual {p2, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 349
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 350
    new-instance p2, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    invoke-direct {p2, p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Landroid/view/View;)V

    return-object p2
.end method
