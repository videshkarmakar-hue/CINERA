.class Lcom/videshkarmakar/cinera/SearchSuggestions$5$1;
.super Ljava/lang/Object;
.source "SearchSuggestions.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SearchSuggestions$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$5;

.field final synthetic val$b:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SearchSuggestions$5;Landroid/graphics/Bitmap;)V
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

    .line 494
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5$1;->this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$5;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5$1;->val$b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 497
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5$1;->val$b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5$1;->this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$5;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SearchSuggestions$5;->val$target:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 498
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5$1;->this$1:Lcom/videshkarmakar/cinera/SearchSuggestions$5;

    iget-object v0, v0, Lcom/videshkarmakar/cinera/SearchSuggestions$5;->val$target:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5$1;->val$b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_17
    return-void
.end method
