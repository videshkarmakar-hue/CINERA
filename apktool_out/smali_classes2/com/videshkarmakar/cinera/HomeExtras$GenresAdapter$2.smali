.class Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->selectGenre(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

.field final synthetic val$genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

.field final synthetic val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

.field final synthetic val$seq:I


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Lcom/videshkarmakar/cinera/HomeExtras$Genre;ILcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;)V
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

    .line 396
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    iput p3, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$seq:I

    iput-object p4, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "/api/find-feed?page=1&type="

    .line 399
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 401
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->type:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    const-string v1, "tv"

    iget-object v4, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    iget-object v4, v4, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->type:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "&genreTv="

    goto :goto_26

    :cond_24
    const-string v1, "&genreMovie="

    :goto_26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    iget-object v1, v1, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->key:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 401
    invoke-static {v1}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 404
    iget-object v3, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->ctx:Landroid/content/Context;
    invoke-static {v3}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1100(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$1;

    invoke-direct {v4, v0}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$1;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;)V

    const-wide/32 v5, 0x1499700

    invoke-static {v3, v1, v5, v6, v4}, Lcom/videshkarmakar/cinera/m;->d(Landroid/content/Context;Ljava/lang/String;JLcom/videshkarmakar/cinera/m$c;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d0

    .line 418
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "results"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_d0

    const/4 v3, 0x0

    move v4, v3

    .line 420
    :goto_5b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_d0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0xa

    if-ge v5, v6, :cond_d0

    .line 421
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_72

    :cond_6f
    :goto_6f
    move/from16 v18, v4

    goto :goto_cc

    .line 425
    :cond_72
    const-string v6, "id"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    .line 426
    const-string v6, "title"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_6f

    .line 427
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_89

    goto :goto_6f

    .line 430
    :cond_89
    new-instance v7, Lg5/w1;

    const-string v6, "posterPath"

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v5, v6}, Lcom/videshkarmakar/cinera/HomeExtras;->access$1200(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "mediaType"

    iget-object v11, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->val$genre:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    iget-object v11, v11, Lcom/videshkarmakar/cinera/HomeExtras$Genre;->type:Ljava/lang/String;

    .line 431
    invoke-virtual {v5, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "backdropPath"

    .line 432
    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v5, v6}, Lcom/videshkarmakar/cinera/HomeExtras;->access$1200(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "logoPath"

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v5, v6}, Lcom/videshkarmakar/cinera/HomeExtras;->access$1200(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v6, "artPath"

    .line 433
    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v5, v6}, Lcom/videshkarmakar/cinera/HomeExtras;->access$1200(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "originalLanguage"

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v5, v6}, Lcom/videshkarmakar/cinera/HomeExtras;->access$1200(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "multiLanguage"

    .line 434
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v6, "rating"

    move/from16 v18, v4

    const-wide/16 v3, 0x0

    .line 435
    invoke-virtual {v5, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lg5/w1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZF)V

    .line 430
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_cc} :catch_d0

    :goto_cc
    add-int/lit8 v4, v18, 0x1

    const/4 v3, 0x0

    goto :goto_5b

    .line 441
    :catch_d0
    :cond_d0
    iget-object v1, v0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->handler:Landroid/os/Handler;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1600(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;

    invoke-direct {v3, v0, v2}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$2;-><init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
