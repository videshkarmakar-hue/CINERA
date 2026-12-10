.class Lcom/videshkarmakar/cinera/SearchSuggestions$4;
.super Ljava/lang/Object;
.source "SearchSuggestions.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SearchSuggestions;->rowView(Lcom/videshkarmakar/cinera/SearchSuggestions$Row;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

.field final synthetic val$r:Lcom/videshkarmakar/cinera/SearchSuggestions$Row;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SearchSuggestions;Lcom/videshkarmakar/cinera/SearchSuggestions$Row;)V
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

    .line 469
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$4;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$4;->val$r:Lcom/videshkarmakar/cinera/SearchSuggestions$Row;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 472
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$4;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    # invokes: Lcom/videshkarmakar/cinera/SearchSuggestions;->hide()V
    invoke-static {p1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->access$500(Lcom/videshkarmakar/cinera/SearchSuggestions;)V

    .line 473
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$4;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$4;->val$r:Lcom/videshkarmakar/cinera/SearchSuggestions$Row;

    # invokes: Lcom/videshkarmakar/cinera/SearchSuggestions;->openDetail(Lcom/videshkarmakar/cinera/SearchSuggestions$Row;)V
    invoke-static {p1, v0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->access$600(Lcom/videshkarmakar/cinera/SearchSuggestions;Lcom/videshkarmakar/cinera/SearchSuggestions$Row;)V

    return-void
.end method
