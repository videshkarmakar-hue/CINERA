.class Lcom/videshkarmakar/cinera/GenreBrowseActivity$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "GenreBrowseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/GenreBrowseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$3;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    .line 122
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez p1, :cond_c

    goto :goto_38

    .line 128
    :cond_c
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getChildCount()I

    move-result p2

    .line 129
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    .line 130
    iget-object p3, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$3;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loading:Z
    invoke-static {p3}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$100(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Z

    move-result p3

    if-nez p3, :cond_38

    iget-object p3, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$3;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->finished:Z
    invoke-static {p3}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$200(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Z

    move-result p3

    if-nez p3, :cond_38

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x6

    iget-object p2, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$3;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->items:Ljava/util/List;
    invoke-static {p2}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$300(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_38

    .line 131
    iget-object p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$3;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # invokes: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loadNextPage()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$400(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)V

    :cond_38
    :goto_38
    return-void
.end method
