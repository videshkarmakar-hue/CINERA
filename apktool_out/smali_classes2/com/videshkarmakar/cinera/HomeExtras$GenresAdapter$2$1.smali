.class Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$1;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Lcom/videshkarmakar/cinera/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 404
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2$1;->this$1:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    .line 407
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_16

    .line 411
    :cond_a
    :try_start_a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "results"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_15} :catch_16

    return p1

    :catch_16
    :cond_16
    :goto_16
    return v0
.end method
