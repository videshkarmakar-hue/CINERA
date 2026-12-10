.class public final Lcom/videshkarmakar/cinera/GenreBrowseActivity;
.super Landroid/app/Activity;
.source "GenreBrowseActivity.java"


# static fields
.field private static final PAGE_SIZE:I = 0x14

.field private static final PREFETCH:I = 0x6


# instance fields
.field private emptyView:Landroid/view/View;

.field private finished:Z

.field private genreKey:Ljava/lang/String;

.field private genreName:Ljava/lang/String;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg5/w1;",
            ">;"
        }
    .end annotation
.end field

.field private list:Landroidx/recyclerview/widget/RecyclerView;

.field private loading:Z

.field private mediaType:Ljava/lang/String;

.field private page:I

.field private requestSeq:I

.field private final seen:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private totalPages:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 30
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->items:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->seen:Ljava/util/Set;

    const/4 v0, 0x1

    .line 39
    iput v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->page:I

    .line 40
    iput v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->totalPages:I

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->genreName:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->genreKey:Ljava/lang/String;

    .line 45
    const-string v0, "movie"

    iput-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->mediaType:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Lg5/w1;)V
    .registers 2

    .line 30
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->openDetail(Lg5/w1;)V

    return-void
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Z
    .registers 1

    .line 30
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loading:Z

    return p0
.end method

.method static synthetic access$1000(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)I
    .registers 1

    .line 30
    iget p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->totalPages:I

    return p0
.end method

.method static synthetic access$1002(Lcom/videshkarmakar/cinera/GenreBrowseActivity;I)I
    .registers 2

    .line 30
    iput p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->totalPages:I

    return p1
.end method

.method static synthetic access$102(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Z)Z
    .registers 2

    .line 30
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loading:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/util/Set;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->seen:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)I
    .registers 1

    .line 30
    iget p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->page:I

    return p0
.end method

.method static synthetic access$1208(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)I
    .registers 3

    .line 30
    iget v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->page:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->page:I

    return v0
.end method

.method static synthetic access$1300(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Z
    .registers 1

    .line 30
    iget-boolean p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->finished:Z

    return p0
.end method

.method static synthetic access$202(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Z)Z
    .registers 2

    .line 30
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->finished:Z

    return p1
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/util/List;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->items:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)V
    .registers 1

    .line 30
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loadNextPage()V

    return-void
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/lang/String;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->mediaType:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/lang/String;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->genreKey:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$700(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)I
    .registers 1

    .line 30
    iget p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->requestSeq:I

    return p0
.end method

.method static synthetic access$900(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Landroid/view/View;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->emptyView:Landroid/view/View;

    return-object p0
.end method

.method private clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 266
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 269
    :cond_8
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_1e

    const-string p2, "null"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    goto :goto_1e

    :cond_1d
    return-object p1

    :cond_1e
    :goto_1e
    return-object v1
.end method

.method private dp(F)I
    .registers 3

    .line 156
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private loadNextPage()V
    .registers 5

    .line 160
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loading:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->finished:Z

    if-eqz v0, :cond_9

    goto :goto_20

    :cond_9
    const/4 v0, 0x1

    .line 163
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loading:Z

    .line 164
    iget v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->requestSeq:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->requestSeq:I

    .line 165
    iget v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->page:I

    .line 166
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    invoke-direct {v3, p0, v0, v1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;-><init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity;II)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 262
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_20
    :goto_20
    return-void
.end method

.method private openDetail(Lg5/w1;)V
    .registers 5

    .line 277
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/videshkarmakar/cinera/NativeDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 278
    const-string v1, "item_id"

    iget v2, p1, Lg5/w1;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    const-string v1, "media_type"

    iget-object p1, p1, Lg5/w1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->startActivity(Landroid/content/Intent;)V

    const/high16 p1, 0x10a0000

    const v0, 0x10a0001

    .line 281
    invoke-virtual {p0, p1, v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->overridePendingTransition(II)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 14

    .line 50
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->requestWindowFeature(I)Z

    .line 53
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 55
    const-string v1, "genre_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 57
    iput-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->genreName:Ljava/lang/String;

    .line 59
    :cond_17
    const-string v1, "genre_key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 61
    iput-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->genreKey:Ljava/lang/String;

    .line 63
    :cond_21
    const-string v1, "media_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    .line 65
    iput-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->mediaType:Ljava/lang/String;

    .line 69
    :cond_31
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, -0xf1f1ef

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 72
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 76
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 77
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 78
    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    .line 79
    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v7

    invoke-virtual {v1, v4, v6, v4, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 80
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 84
    const-string v7, "\u2190"

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0xd0d0e

    .line 85
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41a00000    # 20.0f

    .line 86
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 87
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 88
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    const/high16 v9, 0x41000000    # 8.0f

    .line 89
    invoke-direct {p0, v9}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v10

    invoke-direct {p0, v9}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v11

    invoke-direct {p0, v5}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v9}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v9

    invoke-virtual {v4, v10, v11, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 90
    new-instance v5, Lcom/videshkarmakar/cinera/GenreBrowseActivity$1;

    invoke-direct {v5, p0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity$1;-><init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 98
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    iget-object v5, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->genreName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_bd

    iget-object v5, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->genreName:Ljava/lang/String;

    goto :goto_bf

    :cond_bd
    const-string v5, "Browse Genres"

    :goto_bf
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 102
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 103
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 106
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 108
    iget-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    iget-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 111
    invoke-direct {p0, v8}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v1

    .line 112
    iget-object v2, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-direct {p0, v4}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result v4

    invoke-virtual {v2, v1, v3, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setPadding(IIII)V

    .line 113
    iget-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/videshkarmakar/cinera/PickAdapter;

    iget-object v3, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->items:Ljava/util/List;

    new-instance v4, Lcom/videshkarmakar/cinera/GenreBrowseActivity$2;

    invoke-direct {v4, p0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity$2;-><init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)V

    invoke-direct {v2, v3, v4}, Lcom/videshkarmakar/cinera/PickAdapter;-><init>(Ljava/util/List;Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 119
    iget-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/videshkarmakar/cinera/GenreBrowseActivity$3;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity$3;-><init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 135
    iget-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 137
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->emptyView:Landroid/view/View;

    .line 138
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 140
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 p1, 0x42400000    # 48.0f

    .line 141
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->dp(F)I

    move-result p1

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 142
    iget-object p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->emptyView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    iget-object p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->emptyView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 145
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->setContentView(Landroid/view/View;)V

    .line 146
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loadNextPage()V

    return-void
.end method

.method protected onDestroy()V
    .registers 2

    .line 151
    iget v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->requestSeq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->requestSeq:I

    .line 152
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
