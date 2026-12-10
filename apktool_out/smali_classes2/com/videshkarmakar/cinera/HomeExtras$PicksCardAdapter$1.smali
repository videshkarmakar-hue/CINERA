.class Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$1;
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

.field final synthetic val$item:Lg5/w1;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;Lg5/w1;)V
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

    .line 530
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$1;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$1;->val$item:Lg5/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 533
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksCardAdapter$1;->val$item:Lg5/w1;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->openDetail(Landroid/content/Context;Lg5/w1;)V
    invoke-static {p1, v0}, Lcom/videshkarmakar/cinera/HomeExtras;->access$400(Landroid/content/Context;Lg5/w1;)V

    return-void
.end method
