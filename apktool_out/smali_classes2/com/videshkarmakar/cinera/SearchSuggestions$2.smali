.class Lcom/videshkarmakar/cinera/SearchSuggestions$2;
.super Ljava/lang/Object;
.source "SearchSuggestions.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SearchSuggestions;->fetch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

.field final synthetic val$my:I

.field final synthetic val$query:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 168
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->val$query:Ljava/lang/String;

    iput p3, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->val$my:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 171
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->val$query:Ljava/lang/String;

    # invokes: Lcom/videshkarmakar/cinera/SearchSuggestions;->loadRows(Ljava/lang/String;)Ljava/util/List;
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->access$100(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$2;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    # getter for: Lcom/videshkarmakar/cinera/SearchSuggestions;->handler:Landroid/os/Handler;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->access$400(Lcom/videshkarmakar/cinera/SearchSuggestions;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;

    invoke-direct {v2, p0, v0}, Lcom/videshkarmakar/cinera/SearchSuggestions$2$1;-><init>(Lcom/videshkarmakar/cinera/SearchSuggestions$2;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
