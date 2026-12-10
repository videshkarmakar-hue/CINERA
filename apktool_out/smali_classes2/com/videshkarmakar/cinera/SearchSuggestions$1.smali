.class Lcom/videshkarmakar/cinera/SearchSuggestions$1;
.super Ljava/lang/Object;
.source "SearchSuggestions.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SearchSuggestions;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

.field final synthetic val$q:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;)V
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

    .line 149
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$1;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$1;->val$q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 152
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$1;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$1;->val$q:Ljava/lang/String;

    # invokes: Lcom/videshkarmakar/cinera/SearchSuggestions;->fetch(Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->access$000(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;)V

    return-void
.end method
