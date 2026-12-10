.class final Lcom/videshkarmakar/cinera/MergedAdapter$Observer;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "MergedAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/MergedAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Observer"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/MergedAdapter;


# direct methods
.method private constructor <init>(Lcom/videshkarmakar/cinera/MergedAdapter;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;->this$0:Lcom/videshkarmakar/cinera/MergedAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/videshkarmakar/cinera/MergedAdapter;Lcom/videshkarmakar/cinera/MergedAdapter$1;)V
    .registers 3

    .line 37
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;-><init>(Lcom/videshkarmakar/cinera/MergedAdapter;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;->this$0:Lcom/videshkarmakar/cinera/MergedAdapter;

    # invokes: Lcom/videshkarmakar/cinera/MergedAdapter;->safeNotify()V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/MergedAdapter;->access$100(Lcom/videshkarmakar/cinera/MergedAdapter;)V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .registers 3

    .line 45
    iget-object p1, p0, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;->this$0:Lcom/videshkarmakar/cinera/MergedAdapter;

    # invokes: Lcom/videshkarmakar/cinera/MergedAdapter;->safeNotify()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/MergedAdapter;->access$100(Lcom/videshkarmakar/cinera/MergedAdapter;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .registers 3

    .line 50
    iget-object p1, p0, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;->this$0:Lcom/videshkarmakar/cinera/MergedAdapter;

    # invokes: Lcom/videshkarmakar/cinera/MergedAdapter;->safeNotify()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/MergedAdapter;->access$100(Lcom/videshkarmakar/cinera/MergedAdapter;)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .registers 4

    .line 60
    iget-object p1, p0, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;->this$0:Lcom/videshkarmakar/cinera/MergedAdapter;

    # invokes: Lcom/videshkarmakar/cinera/MergedAdapter;->safeNotify()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/MergedAdapter;->access$100(Lcom/videshkarmakar/cinera/MergedAdapter;)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .registers 3

    .line 55
    iget-object p1, p0, Lcom/videshkarmakar/cinera/MergedAdapter$Observer;->this$0:Lcom/videshkarmakar/cinera/MergedAdapter;

    # invokes: Lcom/videshkarmakar/cinera/MergedAdapter;->safeNotify()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/MergedAdapter;->access$100(Lcom/videshkarmakar/cinera/MergedAdapter;)V

    return-void
.end method
