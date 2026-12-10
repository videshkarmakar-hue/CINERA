.class Lcom/videshkarmakar/cinera/SearchSuggestions$5;
.super Ljava/lang/Object;
.source "SearchSuggestions.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SearchSuggestions;->loadThumb(Ljava/lang/String;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

.field final synthetic val$target:Landroid/widget/ImageView;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;Landroid/widget/ImageView;)V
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

    .line 480
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5;->val$target:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x0

    .line 485
    :try_start_1
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5;->val$url:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v2, 0x2710

    .line 486
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x2ee0

    .line 487
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 488
    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Linux; Android 13; Mobile)"

    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 490
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2a} :catch_2a

    .line 494
    :catch_2a
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions$5;->this$0:Lcom/videshkarmakar/cinera/SearchSuggestions;

    # getter for: Lcom/videshkarmakar/cinera/SearchSuggestions;->handler:Landroid/os/Handler;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->access$400(Lcom/videshkarmakar/cinera/SearchSuggestions;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/videshkarmakar/cinera/SearchSuggestions$5$1;

    invoke-direct {v2, p0, v0}, Lcom/videshkarmakar/cinera/SearchSuggestions$5$1;-><init>(Lcom/videshkarmakar/cinera/SearchSuggestions$5;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
