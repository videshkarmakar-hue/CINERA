.class public Lcom/videshkarmakar/cinera/DownloadsActivity$d;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/DownloadsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Download"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->b:I

    .line 10
    .line 11
    const-string v1, "movie"

    .line 12
    .line 13
    iput-object v1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->d:I

    .line 16
    .line 17
    iput v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->e:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->f:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroidx/media3/exoplayer/offline/Download;)Lcom/videshkarmakar/cinera/DownloadsActivity$d;
    .locals 5

    .line 1
    const-string v0, "posterPath"

    .line 2
    .line 3
    new-instance v1, Lcom/videshkarmakar/cinera/DownloadsActivity$d;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/videshkarmakar/cinera/DownloadsActivity$d;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/exoplayer/offline/Download;->request:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/exoplayer/offline/DownloadRequest;->data:[B

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-direct {v3, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "title"

    .line 31
    .line 32
    iget-object v3, v1, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v1, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string p0, "tmdbId"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v1, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->b:I

    .line 48
    .line 49
    const-string p0, "mediaType"

    .line 50
    .line 51
    const-string v4, "movie"

    .line 52
    .line 53
    invoke-virtual {v2, p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v1, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string p0, "season"

    .line 60
    .line 61
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput p0, v1, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->d:I

    .line 66
    .line 67
    const-string p0, "episode"

    .line 68
    .line 69
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iput p0, v1, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->e:I

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_0
    iput-object v3, v1, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    :catch_0
    :cond_2
    :goto_1
    return-object v1
.end method
