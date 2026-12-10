.class public final Lcom/videshkarmakar/cinera/PickAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PickAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;,
        Lcom/videshkarmakar/cinera/PickAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/videshkarmakar/cinera/PickAdapter$Holder;",
        ">;"
    }
.end annotation


# static fields
.field private static final IMG:Ljava/lang/String; = "https://image.tmdb.org/t/p/w500"


# instance fields
.field private final click:Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;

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
.method public constructor <init>(Ljava/util/List;Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg5/w1;",
            ">;",
            "Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;",
            ")V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/videshkarmakar/cinera/PickAdapter;->items:Ljava/util/List;

    .line 42
    iput-object p2, p0, Lcom/videshkarmakar/cinera/PickAdapter;->click:Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/PickAdapter;)Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;
    .registers 1

    .line 29
    iget-object p0, p0, Lcom/videshkarmakar/cinera/PickAdapter;->click:Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;

    return-object p0
.end method

.method public static attachGrid(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 6

    if-nez p0, :cond_3

    goto :goto_3c

    .line 118
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 119
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 120
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 121
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_3c

    int-to-float p1, p1

    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    int-to-float p2, p2

    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    float-to-int p2, p2

    .line 124
    new-instance v0, Lcom/videshkarmakar/cinera/PickAdapter$2;

    invoke-direct {v0, p1, p2}, Lcom/videshkarmakar/cinera/PickAdapter$2;-><init>(II)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3c
    :goto_3c
    return-void
.end method

.method private firstPath(Lg5/w1;)Ljava/lang/String;
    .registers 3

    .line 101
    iget-object v0, p1, Lg5/w1;->e:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, p1, Lg5/w1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    .line 102
    iget-object p1, p1, Lg5/w1;->e:Ljava/lang/String;

    return-object p1

    .line 104
    :cond_f
    iget-object v0, p1, Lg5/w1;->g:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, p1, Lg5/w1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    .line 105
    iget-object p1, p1, Lg5/w1;->g:Ljava/lang/String;

    return-object p1

    .line 107
    :cond_1e
    iget-object v0, p1, Lg5/w1;->c:Ljava/lang/String;

    if-eqz v0, :cond_2d

    iget-object v0, p1, Lg5/w1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    .line 108
    iget-object p1, p1, Lg5/w1;->c:Ljava/lang/String;

    return-object p1

    :cond_2d
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 95
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PickAdapter;->items:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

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

    .line 29
    check-cast p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/PickAdapter;->onBindViewHolder(Lcom/videshkarmakar/cinera/PickAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/videshkarmakar/cinera/PickAdapter$Holder;I)V
    .registers 9

    .line 55
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PickAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg5/w1;

    .line 56
    invoke-direct {p0, p2}, Lcom/videshkarmakar/cinera/PickAdapter;->firstPath(Lg5/w1;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7f

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7f

    .line 58
    iget-object v2, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 60
    new-instance v3, Lcom/bumptech/glide/load/MultiTransformation;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/bumptech/glide/load/Transformation;

    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v5}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    aput-object v5, v4, v1

    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    invoke-direct {v5, v2}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    const/4 v2, 0x1

    aput-object v5, v4, v2

    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    invoke-static {v3}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v2

    .line 62
    const-string v3, "http"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5d

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://image.tmdb.org/t/p/w500"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 65
    :cond_5d
    iget-object v3, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/Glide$RequestManager;

    move-result-object v3

    .line 66
    invoke-virtual {v3, v0}, Lcom/bumptech/glide/Glide$RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/Glide$RequestBuilder;

    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/Glide$RequestBuilder;->apply(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/Glide$RequestBuilder;

    move-result-object v0

    const/16 v2, 0xc8

    .line 68
    invoke-static {v2}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade(I)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/Glide$RequestBuilder;->transition(Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;)Lcom/bumptech/glide/Glide$RequestBuilder;

    move-result-object v0

    iget-object v2, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->backdrop:Landroid/widget/ImageView;

    .line 69
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/Glide$RequestBuilder;->into(Landroid/widget/ImageView;)V

    goto :goto_94

    .line 71
    :cond_7f
    iget-object v0, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/Glide$RequestManager;

    move-result-object v0

    iget-object v2, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->backdrop:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/Glide$RequestManager;->clear(Landroid/widget/ImageView;)V

    .line 72
    iget-object v0, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->backdrop:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    :goto_94
    iget-object v0, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->title:Landroid/widget/TextView;

    iget-object v2, p2, Lg5/w1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget v0, p2, Lg5/w1;->j:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_bf

    .line 77
    iget-object v0, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->rating:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 78
    iget-object v0, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->rating:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p2, Lg5/w1;->j:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\u2605 %.1f"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c6

    .line 80
    :cond_bf
    iget-object v0, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->rating:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 83
    :goto_c6
    iget-object p1, p1, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/videshkarmakar/cinera/PickAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/videshkarmakar/cinera/PickAdapter$1;-><init>(Lcom/videshkarmakar/cinera/PickAdapter;Lg5/w1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/PickAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/PickAdapter$Holder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/videshkarmakar/cinera/PickAdapter$Holder;
    .registers 6

    .line 47
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 48
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 47
    const-string v1, "item_popular_pick"

    const-string v2, "layout"

    invoke-virtual {p2, v1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/videshkarmakar/cinera/PickAdapter$Holder;

    invoke-direct {p2, p1}, Lcom/videshkarmakar/cinera/PickAdapter$Holder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
