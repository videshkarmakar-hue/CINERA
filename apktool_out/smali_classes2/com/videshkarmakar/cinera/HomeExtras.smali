.class public final Lcom/videshkarmakar/cinera/HomeExtras;
.super Ljava/lang/Object;
.source "HomeExtras.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/HomeExtras$Genre;,
        Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;,
        Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;,
        Lcom/videshkarmakar/cinera/HomeExtras$FooterHolder;,
        Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;
    }
.end annotation


# static fields
.field private static final GENRES:[Lcom/videshkarmakar/cinera/HomeExtras$Genre;

.field private static final IMG:Ljava/lang/String; = "https://image.tmdb.org/t/p/w500"

.field private static final MARK:Ljava/lang/String; = "cinera_home_extras"

.field private static final MAX_PICKS:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0xc

    .line 61
    new-array v0, v0, [Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Action"

    const-string v3, "28"

    const-string v4, "movie"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Animation"

    const-string v3, "16"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Comedy"

    const-string v3, "35"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Drama"

    const-string v3, "18"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Horror"

    const-string v3, "27"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Romance"

    const-string v3, "10749"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Sci-Fi"

    const-string v3, "878"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Thriller"

    const-string v3, "53"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Adventure"

    const-string v3, "12"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Crime"

    const-string v3, "80"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Sci-Fi & Fantasy"

    const-string v3, "10765"

    const-string v4, "tv"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    const-string v2, "Action & Adventure"

    const-string v3, "10759"

    invoke-direct {v1, v2, v3, v4}, Lcom/videshkarmakar/cinera/HomeExtras$Genre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/videshkarmakar/cinera/HomeExtras;->GENRES:[Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Ljava/util/List;
    .registers 1

    .line 43
    invoke-static {p0}, Lcom/videshkarmakar/cinera/HomeExtras;->readPicksFrom(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 43
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 1

    .line 43
    invoke-static {p0}, Lcom/videshkarmakar/cinera/HomeExtras;->applyCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/videshkarmakar/cinera/PickAdapter$Holder;Lg5/w1;)V
    .registers 2

    .line 43
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras;->bindPick(Lcom/videshkarmakar/cinera/PickAdapter$Holder;Lg5/w1;)V

    return-void
.end method

.method static synthetic access$200(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 3

    .line 43
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras;->addSpacing(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method static synthetic access$400(Landroid/content/Context;Lg5/w1;)V
    .registers 2

    .line 43
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras;->openDetail(Landroid/content/Context;Lg5/w1;)V

    return-void
.end method

.method static synthetic access$700()[Lcom/videshkarmakar/cinera/HomeExtras$Genre;
    .registers 1

    .line 43
    sget-object v0, Lcom/videshkarmakar/cinera/HomeExtras;->GENRES:[Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    return-object v0
.end method

.method static synthetic access$800(Landroid/content/Context;)Landroid/graphics/Typeface;
    .registers 1

    .line 43
    invoke-static {p0}, Lcom/videshkarmakar/cinera/HomeExtras;->font(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Landroid/content/Context;F)I
    .registers 2

    .line 43
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/HomeExtras;->dp(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private static addExtras(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 6

    .line 92
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const v1, 0x7f5e2001

    .line 96
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 97
    instance-of v3, v2, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    if-eqz v3, :cond_18

    .line 99
    check-cast v2, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    invoke-virtual {v2}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->refresh()V

    return-void

    .line 103
    :cond_18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 104
    new-instance v3, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    invoke-direct {v3, v2, v0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 105
    new-instance v4, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    invoke-direct {v4, v2}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;-><init>(Landroid/content/Context;)V

    .line 107
    new-instance v2, Lcom/videshkarmakar/cinera/MergedAdapter;

    invoke-direct {v2, v0, v3, v4}, Lcom/videshkarmakar/cinera/MergedAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 108
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 109
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static addSpacing(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 5

    .line 634
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    float-to-int p2, p2

    .line 637
    new-instance v0, Lcom/videshkarmakar/cinera/HomeExtras$1;

    invoke-direct {v0, p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras$1;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private static applyCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 6

    .line 612
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 613
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 614
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v2

    if-lez v2, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    goto :goto_23

    .line 615
    :cond_19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_23
    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    .line 618
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x41800000    # 16.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    if-ge v0, v1, :cond_40

    move v0, v1

    :cond_40
    const/4 v1, 0x0

    .line 623
    :goto_41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5b

    .line 624
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 625
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 626
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v0, :cond_58

    .line 627
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 628
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_5b
    return-void
.end method

.method public static attach(Landroid/view/View;)V
    .registers 2

    .line 81
    :try_start_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    goto :goto_a

    .line 84
    :cond_5
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    invoke-static {p0}, Lcom/videshkarmakar/cinera/HomeExtras;->addExtras(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_a

    :catchall_a
    :goto_a
    return-void
.end method

.method private static bindPick(Lcom/videshkarmakar/cinera/PickAdapter$Holder;Lg5/w1;)V
    .registers 8

    .line 579
    iget-object v0, p1, Lg5/w1;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lg5/w1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, p1, Lg5/w1;->e:Ljava/lang/String;

    goto :goto_2f

    .line 580
    :cond_10
    iget-object v0, p1, Lg5/w1;->g:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, p1, Lg5/w1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, p1, Lg5/w1;->g:Ljava/lang/String;

    goto :goto_2f

    .line 581
    :cond_1f
    iget-object v0, p1, Lg5/w1;->c:Ljava/lang/String;

    if-eqz v0, :cond_2e

    iget-object v0, p1, Lg5/w1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    iget-object v0, p1, Lg5/w1;->c:Ljava/lang/String;

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    const/4 v2, 0x0

    if-eqz v0, :cond_a2

    .line 582
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a2

    .line 583
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4e

    .line 584
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://image.tmdb.org/t/p/w500"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 586
    :cond_4e
    iget-object v1, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 587
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 588
    new-instance v3, Lcom/bumptech/glide/load/MultiTransformation;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/bumptech/glide/load/Transformation;

    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v5}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    aput-object v5, v4, v2

    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    invoke-direct {v5, v1}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    const/4 v1, 0x1

    aput-object v5, v4, v1

    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    .line 589
    invoke-static {v3}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v1

    .line 593
    iget-object v3, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/Glide$RequestManager;

    move-result-object v3

    .line 594
    invoke-virtual {v3, v0}, Lcom/bumptech/glide/Glide$RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/Glide$RequestBuilder;

    move-result-object v0

    .line 595
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/Glide$RequestBuilder;->apply(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/Glide$RequestBuilder;

    move-result-object v0

    const/16 v1, 0xc8

    .line 596
    invoke-static {v1}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade(I)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/Glide$RequestBuilder;->transition(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;)Lcom/bumptech/glide/Glide$RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->backdrop:Landroid/widget/ImageView;

    .line 597
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/Glide$RequestBuilder;->into(Landroid/widget/ImageView;)V

    goto :goto_b6

    .line 599
    :cond_a2
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/Glide$RequestManager;

    move-result-object v0

    iget-object v3, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->backdrop:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/Glide$RequestManager;->clear(Landroid/widget/ImageView;)V

    .line 600
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->backdrop:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 602
    :goto_b6
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->title:Landroid/widget/TextView;

    iget-object v1, p1, Lg5/w1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    iget v0, p1, Lg5/w1;->j:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_e1

    .line 604
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->rating:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 605
    iget-object p0, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->rating:Landroid/widget/TextView;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lg5/w1;->j:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "\u2605 %.1f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 607
    :cond_e1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->rating:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private static clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 664
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 667
    :cond_8
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1e

    .line 668
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1e

    const-string p1, "null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1e

    :cond_1d
    return-object p0

    :cond_1e
    :goto_1e
    return-object v1
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 2

    .line 683
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private static fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 172
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    return-object v0
.end method

.method private static font(Landroid/content/Context;)Landroid/graphics/Typeface;
    .registers 2

    .line 676
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "fonts/instrument_sans_medium.ttf"

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    .line 678
    :catch_b
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0
.end method

.method private static openDetail(Landroid/content/Context;Lg5/w1;)V
    .registers 5

    .line 654
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/videshkarmakar/cinera/NativeDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 655
    const-string v1, "item_id"

    iget v2, p1, Lg5/w1;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 656
    const-string v1, "media_type"

    iget-object p1, p1, Lg5/w1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 657
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 658
    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_26

    .line 659
    check-cast p0, Landroid/app/Activity;

    const/high16 p1, 0x10a0000

    const v0, 0x10a0001

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_26
    return-void
.end method

.method private static picksRoot(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .registers 7

    const/4 v0, 0x0

    .line 114
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "layout"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_16

    return-object v0

    .line 119
    :cond_16
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_21} :catch_22

    return-object p0

    :catch_22
    return-object v0
.end method

.method private static readPicksFrom(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)",
            "Ljava/util/List<",
            "Lg5/w1;",
            ">;"
        }
    .end annotation

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    :try_start_5
    const-string v1, "b"

    invoke-static {p0, v1}, Lcom/videshkarmakar/cinera/HomeExtras;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 129
    instance-of v2, v1, Ljava/util/List;

    if-nez v2, :cond_15

    .line 130
    const-string v1, "a"

    invoke-static {p0, v1}, Lcom/videshkarmakar/cinera/HomeExtras;->fieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 132
    :cond_15
    instance-of p0, v1, Ljava/util/List;

    if-nez p0, :cond_1b

    goto/16 :goto_93

    .line 135
    :cond_1b
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 137
    instance-of v3, v2, Lg5/x1;

    if-nez v3, :cond_35

    goto :goto_26

    .line 140
    :cond_35
    check-cast v2, Lg5/x1;

    .line 141
    iget-object v3, v2, Lg5/x1;->b:Ljava/util/List;

    if-eqz v3, :cond_26

    const-string v3, "Trending Now"

    iget-object v4, v2, Lg5/x1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_26

    .line 144
    :cond_46
    iget-object v2, v2, Lg5/x1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_86

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 145
    instance-of v5, v3, Lg5/w1;

    if-nez v5, :cond_5d

    goto :goto_4c

    .line 148
    :cond_5d
    check-cast v3, Lg5/w1;

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lg5/w1;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lg5/w1;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 150
    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    .line 151
    invoke-interface {p0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    :cond_80
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v3

    if-lt v3, v4, :cond_4c

    .line 157
    :cond_86
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    if-lt v2, v4, :cond_26

    .line 161
    :cond_8c
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_93
    .catchall {:try_start_5 .. :try_end_93} :catchall_93

    :catchall_93
    :goto_93
    return-object v0
.end method
