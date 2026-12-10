.class Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;Landroid/content/Context;)V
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

    .line 538
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 541
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;->val$ctx:Landroid/content/Context;

    const-class v1, Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 542
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->access$1800(Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;)Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    move-result-object v0

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->name:Ljava/lang/String;

    const-string v1, "genre_name"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 543
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->access$1800(Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;)Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    move-result-object v0

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->key:Ljava/lang/String;

    const-string v1, "genre_key"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 544
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;->access$1800(Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;)Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    move-result-object v0

    iget-object v0, v0, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->type:Ljava/lang/String;

    const-string v1, "media_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 545
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;->val$ctx:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 546
    iget-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$2;->val$ctx:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_45

    .line 547
    check-cast p1, Landroid/app/Activity;

    const/high16 v0, 0x10a0000

    const v1, 0x10a0001

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_45
    return-void
.end method
