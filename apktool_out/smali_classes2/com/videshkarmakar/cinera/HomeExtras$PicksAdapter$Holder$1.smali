.class Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$1;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->setCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

.field final synthetic val$g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;Landroidx/recyclerview/widget/RecyclerView;)V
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

    .line 288
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$1;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$1;->val$g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 291
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$1;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$1;->val$g:Landroidx/recyclerview/widget/RecyclerView;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->applyCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->access$600(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
