.class public final Lcom/videshkarmakar/cinera/UpdateManager;
.super Ljava/lang/Object;
.source "UpdateManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;,
        Lcom/videshkarmakar/cinera/UpdateManager$Callback;,
        Lcom/videshkarmakar/cinera/UpdateManager$InstallReceiver;
    }
.end annotation


# static fields
.field private static final API_URL:Ljava/lang/String; = "https://api.github.com/repos/videshkarmakar-hue/CINERA/releases/latest"

.field private static final INSTALL_ACTION:Ljava/lang/String; = "com.videshkarmakar.cinera.INSTALL_RESULT"

.field private static final MAIN:Landroid/os/Handler;

.field private static final REPO:Ljava/lang/String; = "videshkarmakar-hue/CINERA"

.field private static launchCheckStarted:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 40
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->launchCheckStarted:Z

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    .registers 2

    .line 33
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    return-void
.end method

.method static synthetic access$100(Landroid/app/AlertDialog;)V
    .registers 1

    .line 33
    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static synthetic access$200(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33
    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->fetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300()Landroid/os/Handler;
    .registers 1

    .line 33
    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$400(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    .registers 2

    .line 33
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager;->startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    return-void
.end method

.method static synthetic access$500(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager;->download(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Landroid/app/Activity;Ljava/io/File;)Z
    .registers 2

    .line 33
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager;->install(Landroid/app/Activity;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private static check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V
    .registers 4

    .line 115
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/UpdateManager$3;

    invoke-direct {v1, p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager$3;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static checkFromSettings(Landroid/app/Activity;)V
    .registers 3

    .line 88
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "App Update"

    .line 89
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Checking for updates\u2026"

    .line 90
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 95
    new-instance v1, Lcom/videshkarmakar/cinera/UpdateManager$2;

    invoke-direct {v1, v0, p0}, Lcom/videshkarmakar/cinera/UpdateManager$2;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    invoke-static {p0, v1}, Lcom/videshkarmakar/cinera/UpdateManager;->check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V

    return-void
.end method

.method public static checkOnLaunch(Landroid/app/Activity;)V
    .registers 2

    .line 66
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->launchCheckStarted:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 69
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->launchCheckStarted:Z

    .line 70
    new-instance v0, Lcom/videshkarmakar/cinera/UpdateManager$1;

    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/UpdateManager$1;-><init>(Landroid/app/Activity;)V

    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V

    return-void
.end method

.method private static currentVersionCode(Landroid/content/Context;)I
    .registers 3

    const/4 v0, 0x0

    .line 216
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_f} :catch_10

    return p0

    :catch_10
    return v0
.end method

.method private static dismissQuietly(Landroid/app/AlertDialog;)V
    .registers 2

    if-eqz p0, :cond_b

    .line 403
    :try_start_2
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 404
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method private static displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;
    .registers 3

    .line 256
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    .line 257
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    const-string v1, "v"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    return-object p0

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 259
    :cond_28
    const-string p0, ""

    return-object p0
.end method

.method private static download(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 301
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x4e20

    .line 302
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x7530

    .line 303
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 304
    const-string v0, "User-Agent"

    const-string v1, "CINERA-App"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 305
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 307
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_9c

    .line 312
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    int-to-long v0, v0

    .line 313
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "cinera-update.apk"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 314
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4d

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_45

    goto :goto_4d

    .line 315
    :cond_45
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot replace cached update"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 318
    :cond_4d
    :goto_4d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    .line 319
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v4, 0x10000

    .line 320
    new-array v4, v4, [B

    const-wide/16 v5, 0x0

    move-wide v7, v5

    .line 323
    :cond_5d
    :goto_5d
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_7e

    const/4 v10, 0x0

    .line 324
    invoke-virtual {v3, v4, v10, v9}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v9, v9

    add-long/2addr v7, v9

    cmp-long v9, v0, v5

    if-lez v9, :cond_5d

    const-wide/16 v9, 0x64

    mul-long/2addr v9, v7

    .line 327
    div-long/2addr v9, v0

    long-to-int v9, v9

    .line 328
    sget-object v10, Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;

    new-instance v11, Lcom/videshkarmakar/cinera/UpdateManager$7;

    invoke-direct {v11, p2, v9}, Lcom/videshkarmakar/cinera/UpdateManager$7;-><init>(Landroid/app/AlertDialog;I)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5d

    .line 336
    :cond_7e
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 337
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 338
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 339
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    const-wide/16 p0, 0x400

    cmp-long p0, v7, p0

    if-ltz p0, :cond_91

    return-object v2

    .line 342
    :cond_91
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 343
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Downloaded file is incomplete"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 309
    :cond_9c
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "HTTP "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static fetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 138
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://api.github.com/repos/videshkarmakar-hue/CINERA/releases/latest"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 139
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x3a98

    .line 140
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 141
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 142
    const-string v1, "User-Agent"

    const-string v2, "CINERA-App"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    const-string v1, "Accept"

    const-string v2, "application/vnd.github+json"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 144
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 146
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_c7

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    const/16 v4, 0x2000

    .line 153
    new-array v4, v4, [B

    .line 155
    :goto_41
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_54

    .line 156
    new-instance v6, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-direct {v6, v4, v7, v5, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_41

    .line 158
    :cond_54
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 159
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 162
    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    invoke-direct {v2}, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;-><init>()V

    .line 163
    const-string v3, "tag_name"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    .line 164
    iget-object v3, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    const-string v5, "name"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->name:Ljava/lang/String;

    .line 165
    iget-object v3, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    invoke-static {v3}, Lcom/videshkarmakar/cinera/UpdateManager;->tagToVersionCode(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->versionCode:I

    .line 167
    const-string v3, "assets"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_ba

    move v3, v7

    .line 169
    :goto_8d
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v3, v6, :cond_ba

    .line 170
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_9a

    goto :goto_b7

    .line 174
    :cond_9a
    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 175
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".apk"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b7

    .line 176
    iput-boolean v1, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->hasApk:Z

    .line 177
    const-string v0, "browser_download_url"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->apkUrl:Ljava/lang/String;

    goto :goto_ba

    :cond_b7
    :goto_b7
    add-int/lit8 v3, v3, 0x1

    goto :goto_8d

    .line 183
    :cond_ba
    :goto_ba
    iget v0, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->versionCode:I

    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->currentVersionCode(Landroid/content/Context;)I

    move-result p0

    if-le v0, p0, :cond_c3

    goto :goto_c4

    :cond_c3
    move v1, v7

    :goto_c4
    iput-boolean v1, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->newer:Z

    return-object v2

    .line 148
    :cond_c7
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GitHub HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static install(Landroid/app/Activity;Ljava/io/File;)Z
    .registers 12

    const/4 v0, 0x0

    .line 352
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 353
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v1

    .line 354
    new-instance v2, Landroid/content/pm/PackageInstaller$SessionParams;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 356
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v2

    .line 359
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v4

    .line 361
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 362
    const-string v5, "cinera-update.apk"

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object p1

    const/high16 v5, 0x10000

    .line 363
    new-array v5, v5, [B

    .line 365
    :goto_33
    invoke-virtual {v1, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3e

    .line 366
    invoke-virtual {p1, v5, v0, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_33

    .line 368
    :cond_3e
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 369
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 370
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 371
    invoke-virtual {v4, p1}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V

    .line 372
    invoke-virtual {v4}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 374
    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.videshkarmakar.cinera.INSTALL_RESULT"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 375
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0xa000000

    .line 376
    invoke-static {p0, v2, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 379
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_68} :catch_69

    return v3

    :catch_69
    return v0
.end method

.method private static parsePart([Ljava/lang/String;I)I
    .registers 4

    .line 204
    array-length v0, p0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_5

    return v1

    .line 208
    :cond_5
    :try_start_5
    aget-object p0, p0, p1

    const-string p1, "[^0-9]"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    return p0

    :catch_14
    return v1
.end method

.method private static showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    .registers 6

    .line 225
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Update available"

    .line 226
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 227
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 229
    iget-boolean v2, p1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->hasApk:Z

    if-eqz v2, :cond_39

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CIN\u00c9RA "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is available. Download and install it now to keep using the latest version."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 232
    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$4;

    invoke-direct {v2, p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager$4;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    const-string p0, "Update now"

    invoke-virtual {v0, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_48

    .line 239
    :cond_39
    const-string p0, "A newer version of CIN\u00c9RA is available, but this release does not include a direct APK download. Direct update is not available for this release; CIN\u00c9RA will keep working on the current version."

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 242
    new-instance p0, Lcom/videshkarmakar/cinera/UpdateManager$5;

    invoke-direct {p0}, Lcom/videshkarmakar/cinera/UpdateManager$5;-><init>()V

    const-string p1, "OK"

    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 250
    :goto_48
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 251
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 252
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private static startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    .registers 5

    .line 263
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Downloading update"

    .line 264
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Starting download\u2026"

    .line 265
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 266
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 268
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 269
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 271
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$6;

    invoke-direct {v2, p0, p1, v0}, Lcom/videshkarmakar/cinera/UpdateManager$6;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Landroid/app/AlertDialog;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 297
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static tagToVersionCode(Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 192
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 193
    const-string v1, "v"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_19

    const-string v1, "V"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 194
    :cond_19
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 196
    :cond_1d
    const-string v1, "\\."

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 197
    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->parsePart([Ljava/lang/String;I)I

    move-result v0

    .line 198
    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/UpdateManager;->parsePart([Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    .line 199
    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/UpdateManager;->parsePart([Ljava/lang/String;I)I

    move-result p0

    const v2, 0xf4240

    mul-int/2addr v0, v2

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    return v0
.end method
