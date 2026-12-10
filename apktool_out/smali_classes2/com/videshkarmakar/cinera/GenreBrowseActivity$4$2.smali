.class Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;
.super Ljava/lang/Object;
.source "GenreBrowseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

.field final synthetic val$got:Ljava/util/List;

.field final synthetic val$pages:I

.field final synthetic val$success:Z


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;ZILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 224
    iput-object p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iput-boolean p2, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->val$success:Z

    iput p3, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->val$pages:I

    iput-object p4, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->val$got:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 227
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->val$seq:I

    iget-object v1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->requestSeq:I
    invoke-static {v1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$800(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)I

    move-result v1

    if-ne v0, v1, :cond_fd

    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_fd

    .line 230
    :cond_1a
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    const/4 v1, 0x0

    # setter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loading:Z
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$102(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Z)Z

    .line 231
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->val$success:Z

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-nez v0, :cond_57

    .line 232
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->items:Ljava/util/List;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$300(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 233
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->emptyView:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$900(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    const-string v1, "Could not load titles. Pull retry by reopening."

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 238
    :cond_4f
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # setter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->finished:Z
    invoke-static {v0, v3}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$202(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Z)Z

    return-void

    .line 241
    :cond_57
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    iget v4, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->val$pages:I

    # setter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->totalPages:I
    invoke-static {v0, v4}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$1002(Lcom/videshkarmakar/cinera/GenreBrowseActivity;I)I

    .line 243
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->val$got:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v1

    :cond_67
    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5/w1;

    .line 244
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v5, Lg5/w1;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lg5/w1;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 245
    iget-object v7, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v7, v7, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->seen:Ljava/util/Set;
    invoke-static {v7}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$1100(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    .line 246
    iget-object v6, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v6, v6, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->items:Ljava/util/List;
    invoke-static {v6}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$300(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    .line 250
    :cond_a7
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # operator++ for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->page:I
    invoke-static {v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$1208(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)I

    .line 251
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->val$got:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ca

    if-eqz v4, :cond_ca

    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->page:I
    invoke-static {v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$1200(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)I

    move-result v0

    iget-object v4, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v4, v4, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->totalPages:I
    invoke-static {v4}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$1000(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)I

    move-result v4

    if-le v0, v4, :cond_d1

    .line 252
    :cond_ca
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # setter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->finished:Z
    invoke-static {v0, v3}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$202(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Z)Z

    .line 254
    :cond_d1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->list:Landroidx/recyclerview/widget/RecyclerView;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$1300(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_e2

    .line 256
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 258
    :cond_e2
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->emptyView:Landroid/view/View;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$900(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;->this$1:Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;

    iget-object v3, v3, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->items:Ljava/util/List;
    invoke-static {v3}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$300(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f9

    goto :goto_fa

    :cond_f9
    move v1, v2

    :goto_fa
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_fd
    :goto_fd
    return-void
.end method
