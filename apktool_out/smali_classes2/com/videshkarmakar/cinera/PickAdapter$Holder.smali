.class final Lcom/videshkarmakar/cinera/PickAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PickAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/PickAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Holder"
.end annotation


# instance fields
.field final backdrop:Landroid/widget/ImageView;

.field final rating:Landroid/widget/TextView;

.field final title:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .registers 4

    .line 148
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 150
    const-string v1, "pick_backdrop"

    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->backdrop:Landroid/widget/ImageView;

    .line 151
    const-string v1, "pick_title"

    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->title:Landroid/widget/TextView;

    .line 152
    const-string v1, "pick_rating"

    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/videshkarmakar/cinera/PickAdapter$Holder;->rating:Landroid/widget/TextView;

    return-void
.end method

.method private static id(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    .line 156
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
