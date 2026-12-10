.class Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;
.super Ljava/lang/Object;
.source "GenreBrowseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/GenreBrowseActivity;->loadNextPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

.field final synthetic val$seq:I

.field final synthetic val$thisPage:I


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity;II)V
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

    .line 166
    iput-object p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    iput p2, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->val$thisPage:I

    iput p3, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->val$seq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "/api/find-feed?page="

    .line 169
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 173
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->val$thisPage:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&type="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    .line 174
    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->mediaType:Ljava/lang/String;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$500(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-string v1, "tv"

    iget-object v6, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->mediaType:Ljava/lang/String;
    invoke-static {v6}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$500(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2f} :catch_f0

    if-eqz v1, :cond_34

    :try_start_31
    const-string v1, "&genreTv="
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_33} :catch_f1

    goto :goto_36

    :cond_34
    :try_start_34
    const-string v1, "&genreMovie="

    :goto_36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    .line 176
    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->genreKey:Ljava/lang/String;
    invoke-static {v1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$600(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-static {v1}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 177
    iget-object v5, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    new-instance v6, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$1;

    invoke-direct {v6, v0}, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$1;-><init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;)V

    const-wide/32 v7, 0x1499700

    invoke-static {v5, v1, v7, v8, v6}, Lcom/videshkarmakar/cinera/m;->d(Landroid/content/Context;Ljava/lang/String;JLcom/videshkarmakar/cinera/m$c;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ea

    .line 193
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 194
    const-string v1, "totalPages"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_65} :catch_f0

    .line 195
    :try_start_65
    const-string v6, "results"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_e4

    move v6, v4

    .line 197
    :goto_6e
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_e4

    .line 198
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_7b

    goto :goto_df

    .line 202
    :cond_7b
    const-string v8, "id"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    .line 203
    const-string v8, "title"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_df

    .line 204
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_92

    goto :goto_df

    .line 207
    :cond_92
    iget-object v8, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    const-string v9, "posterPath"

    # invokes: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v8, v7, v9}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$700(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 208
    iget-object v8, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    const-string v9, "backdropPath"

    # invokes: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v8, v7, v9}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$700(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 209
    iget-object v8, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    const-string v9, "logoPath"

    # invokes: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v8, v7, v9}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$700(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 210
    iget-object v8, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    const-string v9, "artPath"

    # invokes: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v8, v7, v9}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$700(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 211
    const-string v8, "mediaType"

    iget-object v9, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # getter for: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->mediaType:Ljava/lang/String;
    invoke-static {v9}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$500(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 212
    iget-object v8, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    const-string v9, "originalLanguage"

    # invokes: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->clean(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v8, v7, v9}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$700(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 213
    const-string v8, "multiLanguage"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    .line 214
    const-string v8, "rating"

    const-wide/16 v3, 0x0

    invoke-virtual {v7, v8, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 215
    new-instance v9, Lg5/w1;

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, Lg5/w1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_df} :catch_e8

    :cond_df
    :goto_df
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_6e

    :cond_e4
    move v3, v1

    const/16 v20, 0x1

    goto :goto_ed

    :catch_e8
    move v3, v1

    goto :goto_f1

    :cond_ea
    const/4 v3, 0x1

    const/16 v20, 0x0

    :goto_ed
    move/from16 v4, v20

    goto :goto_f2

    :catch_f0
    const/4 v3, 0x1

    :catch_f1
    :goto_f1
    const/4 v4, 0x0

    .line 224
    :goto_f2
    iget-object v1, v0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    new-instance v5, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;

    invoke-direct {v5, v0, v4, v3, v2}, Lcom/videshkarmakar/cinera/GenreBrowseActivity$4$2;-><init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity$4;ZILjava/util/List;)V

    invoke-virtual {v1, v5}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
