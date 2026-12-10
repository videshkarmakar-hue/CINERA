.class Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$2;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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

    .line 294
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$2;->val$g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 298
    iget-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$2;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

    iget-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder$2;->val$g:Landroidx/recyclerview/widget/RecyclerView;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->applyCardHeights(Landroidx/recyclerview/widget/RecyclerView;)V
    invoke-static {p1, p2}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->access$600(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
