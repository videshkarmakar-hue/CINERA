.class Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$1;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->onBindViewHolder(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

.field final synthetic val$holder:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;)V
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

    .line 212
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$1;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$1;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 215
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$1;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$1;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$Holder;->grid:Landroidx/recyclerview/widget/RecyclerView;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->refreshPicks(Landroidx/recyclerview/widget/RecyclerView;)V
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->access$000(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
