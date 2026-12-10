.class Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;
.super Ljava/lang/Object;
.source "SearchSuggestions.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SearchSuggestions$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$2;

.field final synthetic val$rows:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SearchSuggestions$2;Ljava/util/List;)V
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

    .line 172
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;->this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$2;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;->val$rows:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 175
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;->this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$2;

    iget v0, v0, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->val$my:I

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;->this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$2;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    # getter for: Lcom/videshkarmakar/cinera/SearchSuggestions;->requestId:I
    invoke-static {v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->access$200(Lcom/videshkarmakar/cinera/SearchSuggestions;)I

    move-result v1

    if-ne v0, v1, :cond_1b

    .line 176
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;->this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$2;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;->val$rows:Ljava/util/List;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;->this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$2;

    iget-object v2, v2, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->val$query:Ljava/lang/String;

    # invokes: Lcom/videshkarmakar/cinera/SearchSuggestions;->show(Ljava/util/List;Ljava/lang/String;)V
    invoke-static {v0, v1, v2}, Lcom/videshkarmakar/cinera/SearchSuggestions;->access$300(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/util/List;Ljava/lang/String;)V

    :cond_1b
    return-void
.end method
