.class public final Lcom/videshkarmakar/cinera/SearchSuggestions;
.super Ljava/lang/Object;
.source "SearchSuggestions.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/SearchSuggestions$Row;
    }
.end annotation


# static fields
.field private static final ACCENT:I = -0xabb9

.field private static final DEBOUNCE_MS:J = 0x12cL

.field private static final MAX_ROWS:I = 0x8

.field private static final ROW_BG:I = 0x16161a

.field private static final SUB:I = -0x65655d

.field private static final TEXT:I = -0xd0d0e

.field private static final TMDB_API:Ljava/lang/String; = "https://api.themoviedb.org/3"

.field private static final TMDB_BASE:Ljava/lang/String; = "https://image.tmdb.org/t/p/w92"


# instance fields
.field private final box:Landroid/widget/LinearLayout;

.field private final density:F

.field private final edit:Landroid/widget/EditText;

.field private font:Landroid/graphics/Typeface;

.field private final handler:Landroid/os/Handler;

.field private pending:Ljava/lang/Runnable;

.field private requestId:I

.field private suppress:Z


# direct methods
.method private constructor <init>(Landroid/widget/EditText;Landroid/widget/LinearLayout;F)V
    .registers 6

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->handler:Landroid/os/Handler;

    .line 65
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->edit:Landroid/widget/EditText;

    .line 66
    iput-object p2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    .line 67
    iput p3, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->density:F

    return-void
.end method

.method static synthetic access$000(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;)V
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->fetch(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;)Ljava/util/List;
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->loadRows(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/videshkarmakar/cinera/SearchSuggestions;)I
    .registers 1

    .line 42
    iget p0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->requestId:I

    return p0
.end method

.method static synthetic access$300(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/util/List;Ljava/lang/String;)V
    .registers 3

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/videshkarmakar/cinera/SearchSuggestions;->show(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/videshkarmakar/cinera/SearchSuggestions;)Landroid/os/Handler;
    .registers 1

    .line 42
    iget-object p0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$500(Lcom/videshkarmakar/cinera/SearchSuggestions;)V
    .registers 1

    .line 42
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->hide()V

    return-void
.end method

.method static synthetic access$600(Lcom/videshkarmakar/cinera/SearchSuggestions;Lcom/videshkarmakar/cinera/SearchSuggestions$Row;)V
    .registers 2

    .line 42
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->openDetail(Lcom/videshkarmakar/cinera/SearchSuggestions$Row;)V

    return-void
.end method

.method public static attach(Landroid/view/View;)V
    .registers 5

    if-nez p0, :cond_3

    goto :goto_48

    .line 74
    :cond_3
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->findEdit(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->findBox(Landroid/content/Context;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    if-eqz v0, :cond_48

    if-nez p0, :cond_14

    goto :goto_48

    :cond_14
    const v1, 0x7f5e1001

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    goto :goto_48

    .line 83
    :cond_1e
    :try_start_1e
    new-instance v2, Lcom/videshkarmakar/cinera/SearchSuggestions;

    .line 84
    invoke-virtual {v0}, Landroid/widget/EditText;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v2, v0, p0, v3}, Lcom/videshkarmakar/cinera/SearchSuggestions;-><init>(Landroid/widget/EditText;Landroid/widget/LinearLayout;F)V
    :try_end_2d
    .catchall {:try_start_1e .. :try_end_2d} :catchall_48

    .line 86
    :try_start_2d
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v3, "fonts/instrument_sans_medium.ttf"

    invoke-static {p0, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    iput-object p0, v2, Lcom/videshkarmakar/cinera/SearchSuggestions;->font:Landroid/graphics/Typeface;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_3d} :catch_3e
    .catchall {:try_start_2d .. :try_end_3d} :catchall_48

    goto :goto_42

    .line 89
    :catch_3e
    :try_start_3e
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p0, v2, Lcom/videshkarmakar/cinera/SearchSuggestions;->font:Landroid/graphics/Typeface;

    .line 91
    :goto_42
    invoke-virtual {v0, v1, v2}, Landroid/widget/EditText;->setTag(ILjava/lang/Object;)V

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V
    :try_end_48
    .catchall {:try_start_3e .. :try_end_48} :catchall_48

    :catchall_48
    :cond_48
    :goto_48
    return-void
.end method

.method private baseUrl()Ljava/lang/String;
    .registers 4

    .line 317
    const-string v0, "https://pvrplay.live"

    :try_start_2
    const-string v1, "g5.d"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 318
    const-string v2, "b"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_25

    .line 320
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    .line 321
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->trimSlash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_25

    :catch_25
    :cond_25
    return-object v0
.end method

.method private credits(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)I
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/videshkarmakar/cinera/SearchSuggestions$Row;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 277
    :try_start_1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 278
    const-string v1, "cast"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_e

    return v0

    :cond_e
    move v1, v0

    move v2, v1

    .line 283
    :goto_10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_95

    const/16 v3, 0x8

    if-ge v2, v3, :cond_95

    .line 284
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_22

    :cond_20
    :goto_20
    move-object v9, p3

    goto :goto_90

    .line 288
    :cond_22
    const-string v4, "id"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 289
    const-string v4, "title"

    const-string v5, "name"

    const-string v7, ""

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_20

    .line 290
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_20

    .line 293
    :cond_3f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 294
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_20

    .line 297
    :cond_5a
    const-string v5, "poster_path"

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7a

    .line 298
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7a

    .line 299
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "https://image.tmdb.org/t/p/w92"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 303
    :cond_7a
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v3

    .line 304
    new-instance v5, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;

    const/4 v10, 0x0

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p3
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8c} :catch_96

    if-le p3, v3, :cond_90

    add-int/lit8 v2, v2, 0x1

    :cond_90
    :goto_90
    add-int/lit8 v1, v1, 0x1

    move-object p3, v9

    goto/16 :goto_10

    :cond_95
    return v2

    :catch_96
    return v0
.end method

.method private dp(F)I
    .registers 3

    .line 123
    iget v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private fetch(Ljava/lang/String;)V
    .registers 5

    .line 167
    iget v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->requestId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->requestId:I

    .line 168
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/videshkarmakar/cinera/SearchSuggestions$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/videshkarmakar/cinera/SearchSuggestions$2;-><init>(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 181
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static findBox(Landroid/content/Context;Landroid/view/View;)Landroid/widget/LinearLayout;
    .registers 5

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ns_suggest_box"

    invoke-virtual {v0, v2, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x0

    return-object p0

    .line 119
    :cond_14
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private static findEdit(Landroid/view/View;)Landroid/widget/EditText;
    .registers 3

    .line 99
    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_7

    .line 100
    check-cast p0, Landroid/widget/EditText;

    return-object p0

    .line 102
    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    .line 103
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 104
    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_22

    .line 105
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->findEdit(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_1f

    return-object v1

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method private findTmdbKey(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method private getJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 357
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x2ee0

    .line 358
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    .line 359
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 360
    const-string v0, "User-Agent"

    const-string v1, "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0x12c

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_34

    if-ge v0, v1, :cond_34

    .line 364
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    goto :goto_38

    :cond_34
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    .line 365
    :goto_38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_58

    .line 367
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    const-string v7, "UTF-8"

    invoke-direct {v6, v3, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 369
    :goto_4b
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    .line 370
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4b

    .line 372
    :cond_55
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 374
    :cond_58
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    if-lt v0, v2, :cond_69

    if-ge v0, v1, :cond_69

    .line 378
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 376
    :cond_69
    new-instance p1, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HTTP "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private hide()V
    .registers 3

    .line 159
    iget v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->requestId:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->requestId:I

    .line 160
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 161
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private loadRows(Ljava/lang/String;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/videshkarmakar/cinera/SearchSuggestions$Row;",
            ">;"
        }
    .end annotation

    .line 185
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 188
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->baseUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/api/search-feed?q="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "UTF-8"

    .line 189
    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&page=1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 190
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 191
    const-string v2, "results"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_90

    const/4 v2, 0x0

    move v3, v2

    .line 193
    :goto_36
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_90

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ge v4, v5, :cond_90

    .line 194
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_4b

    goto :goto_8d

    .line 198
    :cond_4b
    const-string v5, "id"

    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 199
    const-string v5, "title"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_8d

    .line 200
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_62

    goto :goto_8d

    .line 203
    :cond_62
    const-string v5, "posterPath"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7b

    .line 204
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_79

    const-string v9, "null"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7b

    :cond_79
    move-object v9, v6

    goto :goto_7c

    :cond_7b
    move-object v9, v5

    .line 207
    :goto_7c
    const-string v5, "mediaType"

    const-string v6, "movie"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 208
    new-instance v6, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v6}, Lcom/videshkarmakar/cinera/SearchSuggestions;->put(Ljava/util/Map;Lcom/videshkarmakar/cinera/SearchSuggestions$Row;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8d} :catch_90

    :cond_8d
    :goto_8d
    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    .line 215
    :catch_90
    :cond_90
    :try_start_90
    invoke-direct {p0, p1, v0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->personCredits(Ljava/lang/String;Ljava/util/Map;)I
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_93} :catch_93

    .line 222
    :catch_93
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method private loadThumb(Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 5

    .line 480
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/SearchSuggestions$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/videshkarmakar/cinera/SearchSuggestions$5;-><init>(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 503
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private openDetail(Lcom/videshkarmakar/cinera/SearchSuggestions$Row;)V
    .registers 6

    .line 508
    :try_start_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 509
    const-string v1, "com.videshkarmakar.cinera.NativeDetailActivity"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 510
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 511
    const-string v1, "item_id"

    iget v3, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->id:I

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 512
    const-string v1, "media_type"

    iget-object p1, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->mediaType:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 513
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 514
    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_30

    .line 515
    check-cast v0, Landroid/app/Activity;

    const/high16 p1, 0x10a0000

    const v1, 0x10a0001

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_30

    :catchall_30
    :cond_30
    return-void
.end method

.method private personCredits(Ljava/lang/String;Ljava/util/Map;)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/videshkarmakar/cinera/SearchSuggestions$Row;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 233
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->tmdbKey()Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    return v2

    .line 237
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://api.themoviedb.org/3/search/person?api_key="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&query="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UTF-8"

    .line 238
    invoke-static {p1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&include_adult=false&page=1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 240
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->getJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 241
    const-string v3, "results"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_cb

    .line 242
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_41

    goto/16 :goto_cb

    .line 247
    :cond_41
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v2

    .line 249
    :goto_4a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_87

    .line 250
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_57

    goto :goto_84

    .line 254
    :cond_57
    const-string v7, "name"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 255
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6e

    const/16 v7, 0x64

    goto :goto_80

    :cond_6e
    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7e

    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7b

    goto :goto_7e

    :cond_7b
    rsub-int/lit8 v7, v5, 0xa

    goto :goto_80

    :cond_7e
    :goto_7e
    const/16 v7, 0x3c

    :goto_80
    if-le v7, v4, :cond_84

    move-object v3, v6

    move v4, v7

    :cond_84
    :goto_84
    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :cond_87
    if-nez v3, :cond_8a

    return v2

    .line 264
    :cond_8a
    const-string p1, "id"

    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_93

    return v2

    .line 269
    :cond_93
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://api.themoviedb.org/3/person/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/movie_credits?api_key="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "movie"

    invoke-direct {p0, v1, p2, v3}, Lcom/videshkarmakar/cinera/SearchSuggestions;->credits(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)I

    move-result v1

    .line 270
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/tv_credits?api_key="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tv"

    invoke-direct {p0, p1, p2, v0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->credits(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)I

    move-result p1

    add-int/2addr v1, p1

    return v1

    :cond_cb
    :goto_cb
    return v2
.end method

.method private put(Ljava/util/Map;Lcom/videshkarmakar/cinera/SearchSuggestions$Row;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/videshkarmakar/cinera/SearchSuggestions$Row;",
            ">;",
            "Lcom/videshkarmakar/cinera/SearchSuggestions$Row;",
            ")V"
        }
    .end annotation

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->mediaType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 228
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    return-void
.end method

.method private rowView(Lcom/videshkarmakar/cinera/SearchSuggestions$Row;Ljava/lang/String;)Landroid/view/View;
    .registers 11

    .line 398
    new-instance p2, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 399
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 400
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 401
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->dp(F)I

    move-result v2

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SearchSuggestions;->dp(F)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/videshkarmakar/cinera/SearchSuggestions;->dp(F)I

    move-result v3

    invoke-virtual {p2, v2, v4, v5, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v2, 0x1

    .line 402
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 403
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    const v3, 0x16161a

    .line 404
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 405
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 407
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 410
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42080000    # 34.0f

    invoke-direct {p0, v6}, Lcom/videshkarmakar/cinera/SearchSuggestions;->dp(F)I

    move-result v6

    const/high16 v7, 0x42480000    # 50.0f

    invoke-direct {p0, v7}, Lcom/videshkarmakar/cinera/SearchSuggestions;->dp(F)I

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v4, -0xe4e4e2

    .line 412
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 413
    iget-object v4, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->poster:Ljava/lang/String;

    if-eqz v4, :cond_98

    iget-object v4, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->poster:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_98

    .line 414
    iget-object v4, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->poster:Ljava/lang/String;

    const-string v6, "http"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_85

    iget-object v4, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->poster:Ljava/lang/String;

    goto :goto_95

    :cond_85
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "https://image.tmdb.org/t/p/w92"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->poster:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 415
    :goto_95
    invoke-direct {p0, v4, v3}, Lcom/videshkarmakar/cinera/SearchSuggestions;->loadThumb(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 417
    :cond_98
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 419
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 420
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 421
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 423
    invoke-direct {p0, v1}, Lcom/videshkarmakar/cinera/SearchSuggestions;->dp(F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 424
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 427
    iget-object v1, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0xd0d0e

    .line 428
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 429
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 430
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->font:Landroid/graphics/Typeface;

    if-eqz v1, :cond_db

    .line 431
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 433
    :cond_db
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 434
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 435
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 437
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 438
    const-string v1, "tv"

    iget-object v2, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->mediaType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fe

    const-string v1, "Series"

    goto :goto_10d

    :cond_fe
    const-string v1, "anime"

    iget-object v2, p1, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;->mediaType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10b

    const-string v1, "Anime"

    goto :goto_10d

    :cond_10b
    const-string v1, "Movie"

    :goto_10d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x65655d

    .line 439
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41380000    # 11.5f

    .line 440
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 441
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->font:Landroid/graphics/Typeface;

    if-eqz v1, :cond_122

    .line 442
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 444
    :cond_122
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 445
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 447
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 448
    const-string v1, "\u203a"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0xabb9

    .line 449
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 450
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 451
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->font:Landroid/graphics/Typeface;

    if-eqz v1, :cond_14a

    .line 452
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 454
    :cond_14a
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 456
    new-instance v0, Lcom/videshkarmakar/cinera/SearchSuggestions$3;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/SearchSuggestions$3;-><init>(Lcom/videshkarmakar/cinera/SearchSuggestions;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 469
    new-instance v0, Lcom/videshkarmakar/cinera/SearchSuggestions$4;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/SearchSuggestions$4;-><init>(Lcom/videshkarmakar/cinera/SearchSuggestions;Lcom/videshkarmakar/cinera/SearchSuggestions$Row;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method private show(Ljava/util/List;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/videshkarmakar/cinera/SearchSuggestions$Row;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 384
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/16 v0, 0x8

    if-eqz p1, :cond_3f

    .line 385
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_3f

    .line 389
    :cond_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1a
    if-ge v2, v0, :cond_2e

    .line 391
    iget-object v3, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/videshkarmakar/cinera/SearchSuggestions$Row;

    invoke-direct {p0, v4, p2}, Lcom/videshkarmakar/cinera/SearchSuggestions;->rowView(Lcom/videshkarmakar/cinera/SearchSuggestions$Row;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 393
    :cond_2e
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 394
    iget-object v2, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    const/high16 v5, 0x40800000    # 4.0f

    const-wide/16 v6, 0x140

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/videshkarmakar/cinera/Motion;->rise(Landroid/view/View;JFJ)V

    return-void

    .line 386
    :cond_3f
    :goto_3f
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->box:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private tmdbKey()Ljava/lang/String;
    .registers 3

    .line 338
    :try_start_0
    const-string v0, "g5.d"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "a"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 343
    invoke-direct {p0, v0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->findTmdbKey(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_18

    if-eqz v0, :cond_18

    return-object v0

    .line 349
    :catch_18
    :cond_18
    const-string v0, "04c35731a5ee918f014970082a0088b1"

    return-object v0
.end method

.method private trimSlash(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 330
    :goto_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 331
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_14
    return-object p1
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .line 138
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->suppress:Z

    if-eqz v0, :cond_5

    return-void

    .line 141
    :cond_5
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->pending:Ljava/lang/Runnable;

    if-eqz v0, :cond_e

    .line 142
    iget-object v1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    if-nez p1, :cond_13

    .line 144
    const-string p1, ""

    goto :goto_1b

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 145
    :goto_1b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_26

    .line 146
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/SearchSuggestions;->hide()V

    return-void

    .line 149
    :cond_26
    new-instance v0, Lcom/videshkarmakar/cinera/SearchSuggestions$1;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/SearchSuggestions$1;-><init>(Lcom/videshkarmakar/cinera/SearchSuggestions;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->pending:Ljava/lang/Runnable;

    .line 155
    iget-object p1, p0, Lcom/videshkarmakar/cinera/SearchSuggestions;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
