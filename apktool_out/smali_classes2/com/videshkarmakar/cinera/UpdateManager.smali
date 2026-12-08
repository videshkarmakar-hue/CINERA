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

.field private static final EMPTY_VERSION:[I

.field private static final INSTALL_ACTION:Ljava/lang/String; = "com.videshkarmakar.cinera.INSTALL_RESULT"

.field private static final MAIN:Landroid/os/Handler;

.field private static final REPO:Ljava/lang/String; = "videshkarmakar-hue/CINERA"

.field private static final TAG:Ljava/lang/String; = "CineraUpdate"

.field private static activeDialog:Landroid/app/AlertDialog;

.field private static checking:Z

.field private static downloadInProgress:Z

.field private static lastCheckMs:J

.field private static launchCheckStarted:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    .line 42
    new-array v1, v0, [I

    sput-object v1, Lcom/videshkarmakar/cinera/UpdateManager;->EMPTY_VERSION:[I

    .line 47
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;

    .line 48
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->launchCheckStarted:Z

    const-wide/16 v1, 0x0

    .line 49
    sput-wide v1, Lcom/videshkarmakar/cinera/UpdateManager;->lastCheckMs:J

    .line 50
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z

    .line 51
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    const/4 v0, 0x0

    .line 52
    sput-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Z)Z
    .registers 1

    .line 39
    sput-boolean p0, Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z

    return p0
.end method

.method static synthetic access$100(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 3

    .line 39
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void
.end method

.method static synthetic access$200(Landroid/app/AlertDialog;)V
    .registers 1

    .line 39
    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static synthetic access$300(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->fetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400()Landroid/os/Handler;
    .registers 1

    .line 39
    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic access$500(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 3

    .line 39
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager;->startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void
.end method

.method static synthetic access$600()Z
    .registers 1

    .line 39
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    return v0
.end method

.method static synthetic access$602(Z)Z
    .registers 1

    .line 39
    sput-boolean p0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    return p0
.end method

.method static synthetic access$700(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager;->download(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 4

    .line 39
    invoke-static {p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/UpdateManager;->install(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void
.end method

.method private static check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V
    .registers 4

    .line 156
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/UpdateManager$3;

    invoke-direct {v1, p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager$3;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 178
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static checkForUpdate(Landroid/app/Activity;Z)V
    .registers 4

    .line 98
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z

    if-nez v0, :cond_1a

    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    if-eqz v0, :cond_9

    goto :goto_1a

    :cond_9
    const/4 v0, 0x1

    .line 101
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/videshkarmakar/cinera/UpdateManager;->lastCheckMs:J

    .line 103
    new-instance v0, Lcom/videshkarmakar/cinera/UpdateManager$1;

    invoke-direct {v0, p1, p0}, Lcom/videshkarmakar/cinera/UpdateManager$1;-><init>(ZLandroid/app/Activity;)V

    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public static checkFromSettings(Landroid/app/Activity;)V
    .registers 4

    .line 125
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 126
    const-string v0, "Update is already downloading?"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 129
    :cond_f
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "App Update"

    .line 130
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "Checking for updates?"

    .line 131
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 132
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 136
    new-instance v1, Lcom/videshkarmakar/cinera/UpdateManager$2;

    invoke-direct {v1, v0, p0}, Lcom/videshkarmakar/cinera/UpdateManager$2;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    invoke-static {p0, v1}, Lcom/videshkarmakar/cinera/UpdateManager;->check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V

    return-void
.end method

.method public static checkOnLaunch(Landroid/app/Activity;)V
    .registers 2

    .line 77
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->launchCheckStarted:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 80
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->launchCheckStarted:Z

    const/4 v0, 0x0

    .line 81
    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->checkForUpdate(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static checkOnResume(Landroid/app/Activity;)V
    .registers 5

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 91
    sget-wide v2, Lcom/videshkarmakar/cinera/UpdateManager;->lastCheckMs:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-gez v0, :cond_f

    return-void

    :cond_f
    const/4 v0, 0x0

    .line 94
    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->checkForUpdate(Landroid/app/Activity;Z)V

    return-void
.end method

.method private static closeQuietly(Ljava/io/Closeable;)V
    .registers 1

    if-nez p0, :cond_3

    goto :goto_6

    .line 521
    :cond_3
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_6

    :catch_6
    :goto_6
    return-void
.end method

.method private static currentVersionName(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 271
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_f} :catch_10

    return-object p0

    .line 273
    :catch_10
    const-string p0, ""

    return-object p0
.end method

.method private static dismissQuietly(Landroid/app/AlertDialog;)V
    .registers 2

    if-eqz p0, :cond_b

    .line 596
    :try_start_2
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 597
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method private static displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;
    .registers 3

    .line 339
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    .line 340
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

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 342
    :cond_29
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

    .line 392
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const/16 v0, 0x4e20

    .line 393
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x7530

    .line 394
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 395
    const-string v0, "User-Agent"

    const-string v1, "CINERA-App"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 396
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 398
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_9c

    .line 403
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    int-to-long v0, v0

    .line 404
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "cinera-update.apk"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 405
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4d

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_45

    goto :goto_4d

    .line 406
    :cond_45
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cannot replace cached update"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 409
    :cond_4d
    :goto_4d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    .line 410
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v4, 0x10000

    .line 411
    new-array v4, v4, [B

    const-wide/16 v5, 0x0

    move-wide v7, v5

    .line 414
    :cond_5d
    :goto_5d
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_7e

    const/4 v10, 0x0

    .line 415
    invoke-virtual {v3, v4, v10, v9}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v9, v9

    add-long/2addr v7, v9

    cmp-long v9, v0, v5

    if-lez v9, :cond_5d

    const-wide/16 v9, 0x64

    mul-long/2addr v9, v7

    .line 418
    div-long/2addr v9, v0

    long-to-int v9, v9

    .line 419
    sget-object v10, Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;

    new-instance v11, Lcom/videshkarmakar/cinera/UpdateManager$9;

    invoke-direct {v11, p2, v9}, Lcom/videshkarmakar/cinera/UpdateManager$9;-><init>(Landroid/app/AlertDialog;I)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5d

    .line 427
    :cond_7e
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 428
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 429
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 430
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    const-wide/16 p0, 0x400

    cmp-long p0, v7, p0

    if-ltz p0, :cond_91

    return-object v2

    .line 433
    :cond_91
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 434
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Downloaded file is incomplete"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 400
    :cond_9c
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "HTTP "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static fetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 182
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://api.github.com/repos/videshkarmakar-hue/CINERA/releases/latest"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 183
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x3a98

    .line 184
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 185
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 186
    const-string v1, "User-Agent"

    const-string v2, "CINERA-App"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    const-string v1, "Accept"

    const-string v2, "application/vnd.github+json"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 188
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 190
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_be

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    const/16 v4, 0x2000

    .line 197
    new-array v4, v4, [B

    .line 199
    :goto_41
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_54

    .line 200
    new-instance v6, Ljava/lang/String;

    const-string v8, "UTF-8"

    invoke-direct {v6, v4, v7, v5, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_41

    .line 202
    :cond_54
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 203
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 205
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 206
    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    invoke-direct {v2}, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;-><init>()V

    .line 207
    const-string v3, "tag_name"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    .line 208
    iget-object v3, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    const-string v5, "name"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->name:Ljava/lang/String;

    .line 210
    const-string v3, "assets"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_b1

    .line 212
    :goto_84
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v7, v3, :cond_b1

    .line 213
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_91

    goto :goto_ae

    .line 217
    :cond_91
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 218
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, ".apk"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ae

    .line 219
    iput-boolean v1, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->hasApk:Z

    .line 220
    const-string v0, "browser_download_url"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->apkUrl:Ljava/lang/String;

    goto :goto_b1

    :cond_ae
    :goto_ae
    add-int/lit8 v7, v7, 0x1

    goto :goto_84

    .line 226
    :cond_b1
    :goto_b1
    iget-object v0, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->currentVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/videshkarmakar/cinera/UpdateManager;->isNewer(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v2, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->newer:Z

    return-object v2

    .line 192
    :cond_be
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GitHub HTTP "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static install(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 16

    .line 447
    const-string v1, "Could not start the installer"

    const-string v2, "CineraUpdate"

    :try_start_4
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 448
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_1e

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 449
    invoke-static {p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/UpdateManager;->showInstallPermissionDialog(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_17} :catch_18

    return-void

    :catch_18
    move-exception v0

    .line 453
    const-string v3, "Could not read the install permission state"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 458
    :try_start_20
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 459
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    .line 460
    new-instance v5, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {v5, v3}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 462
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v5

    .line 465
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v6
    :try_end_3c
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_3c} :catch_f2
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_3c} :catch_a9
    .catchall {:try_start_20 .. :try_end_3c} :catchall_a6

    .line 467
    :try_start_3c
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 468
    const-string v7, "cinera-update.apk"

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v7
    :try_end_4d
    .catch Ljava/lang/SecurityException; {:try_start_3c .. :try_end_4d} :catch_a4
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4d} :catch_a0
    .catchall {:try_start_3c .. :try_end_4d} :catchall_9c

    const/high16 v0, 0x10000

    .line 470
    :try_start_4f
    new-array v0, v0, [B

    .line 472
    :goto_51
    invoke-virtual {v4, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_5d

    const/4 v9, 0x0

    .line 473
    invoke-virtual {v7, v0, v9, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_51

    .line 475
    :cond_5d
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 476
    invoke-virtual {v6, v7}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_63
    .catchall {:try_start_4f .. :try_end_63} :catchall_94

    .line 478
    :try_start_63
    invoke-static {v7}, Lcom/videshkarmakar/cinera/UpdateManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 479
    invoke-static {v4}, Lcom/videshkarmakar/cinera/UpdateManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 486
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/videshkarmakar/cinera/UpdateManager$InstallReceiver;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 487
    const-string v4, "com.videshkarmakar.cinera.INSTALL_RESULT"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 488
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 490
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v4, v7, :cond_85

    const/high16 v4, 0xa000000

    goto :goto_87

    :cond_85
    const/high16 v4, 0x8000000

    .line 493
    :goto_87
    invoke-static {p0, v5, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 494
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    goto/16 :goto_f8

    :catchall_94
    move-exception v0

    .line 478
    invoke-static {v7}, Lcom/videshkarmakar/cinera/UpdateManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 479
    invoke-static {v4}, Lcom/videshkarmakar/cinera/UpdateManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 480
    throw v0
    :try_end_9c
    .catch Ljava/lang/SecurityException; {:try_start_63 .. :try_end_9c} :catch_a4
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_9c} :catch_a0
    .catchall {:try_start_63 .. :try_end_9c} :catchall_9c

    :catchall_9c
    move-exception v0

    move-object p0, v0

    move-object v4, v6

    goto :goto_f9

    :catch_a0
    move-exception v0

    move-object p1, v0

    move-object v4, v6

    goto :goto_ab

    :catch_a4
    move-object v4, v6

    goto :goto_f2

    :catchall_a6
    move-exception v0

    move-object p0, v0

    goto :goto_f9

    :catch_a9
    move-exception v0

    move-object p1, v0

    .line 499
    :goto_ab
    :try_start_ab
    invoke-static {v2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 500
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_d8

    .line 503
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c4

    goto :goto_d8

    :cond_c4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_da

    :cond_d8
    :goto_d8
    const-string p1, ""

    :goto_da
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 501
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 504
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 505
    invoke-static {p0, p2, p3}, Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    :try_end_ec
    .catchall {:try_start_ab .. :try_end_ec} :catchall_a6

    if-eqz v4, :cond_f8

    .line 509
    :goto_ee
    :try_start_ee
    invoke-virtual {v4}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f1} :catch_f8

    goto :goto_f8

    .line 497
    :catch_f2
    :goto_f2
    :try_start_f2
    invoke-static {p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/UpdateManager;->showInstallPermissionDialog(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    :try_end_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_a6

    if-eqz v4, :cond_f8

    goto :goto_ee

    :catch_f8
    :cond_f8
    :goto_f8
    return-void

    :goto_f9
    if-eqz v4, :cond_fe

    .line 509
    :try_start_fb
    invoke-virtual {v4}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_fe} :catch_fe

    .line 513
    :catch_fe
    :cond_fe
    throw p0
.end method

.method static isNewer(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    .line 232
    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->parseVersion(Ljava/lang/String;)[I

    move-result-object p0

    .line 233
    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->parseVersion(Ljava/lang/String;)[I

    move-result-object p1

    .line 234
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_2a

    .line 236
    array-length v3, p0

    if-ge v2, v3, :cond_18

    aget v3, p0, v2

    goto :goto_19

    :cond_18
    move v3, v1

    .line 237
    :goto_19
    array-length v4, p1

    if-ge v2, v4, :cond_1f

    aget v4, p1, v2

    goto :goto_20

    :cond_1f
    move v4, v1

    :goto_20
    if-eq v3, v4, :cond_27

    if-le v3, v4, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    return v1

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2a
    return v1
.end method

.method private static parseVersion(Ljava/lang/String;)[I
    .registers 7

    if-nez p0, :cond_5

    .line 247
    sget-object p0, Lcom/videshkarmakar/cinera/UpdateManager;->EMPTY_VERSION:[I

    return-object p0

    .line 249
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 250
    const-string v0, "v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "V"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    const/4 v0, 0x1

    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 253
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    .line 254
    sget-object p0, Lcom/videshkarmakar/cinera/UpdateManager;->EMPTY_VERSION:[I

    return-object p0

    .line 256
    :cond_27
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 257
    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 258
    :goto_32
    array-length v3, p0

    if-ge v2, v3, :cond_53

    .line 260
    :try_start_35
    aget-object v3, p0, v2

    const-string v4, "[^0-9]"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_47

    move v3, v1

    goto :goto_4b

    :cond_47
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_4b
    aput v3, v0, v2
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_4d} :catch_4e

    goto :goto_50

    .line 263
    :catch_4e
    aput v1, v0, v2

    :goto_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_53
    return-object v0
.end method

.method private static showInstallPermissionDialog(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 8

    .line 527
    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V

    .line 528
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Allow app installs"

    .line 529
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "CIN?RA needs permission to install the downloaded update. Turn on \"Allow from this source\" for CIN?RA, then return to continue the update."

    .line 530
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 532
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$11;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/UpdateManager$11;-><init>(Landroid/app/Activity;)V

    .line 533
    const-string v3, "Open settings"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$10;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/UpdateManager$10;-><init>(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    .line 545
    const-string p0, "I allowed it"

    invoke-virtual {v0, p0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 552
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 553
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 554
    sput-object p0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    .line 555
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private static showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 7

    .line 280
    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V

    .line 281
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Update required"

    .line 282
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 283
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 285
    iget-boolean v2, p1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->hasApk:Z

    if-eqz v2, :cond_4c

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CIN?RA "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " is available. The update will download and install directly in the app."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 288
    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$4;

    invoke-direct {v2, p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager$4;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    const-string v3, "Update now"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz p2, :cond_72

    .line 296
    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$5;

    invoke-direct {v2}, Lcom/videshkarmakar/cinera/UpdateManager$5;-><init>()V

    const-string v3, "Later"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_72

    .line 304
    :cond_4c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "A newer version of CIN?RA ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") is available, but this release does not include a direct APK download. Direct update is not available for this release. Please try again later."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 307
    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$6;

    invoke-direct {v2}, Lcom/videshkarmakar/cinera/UpdateManager$6;-><init>()V

    const-string v3, "OK"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 315
    :cond_72
    :goto_72
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 316
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 317
    sput-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    .line 318
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 321
    iget-boolean v1, p1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->hasApk:Z

    if-eqz v1, :cond_8e

    if-nez p2, :cond_8e

    .line 322
    sget-object v1, Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$7;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager$7;-><init>(Landroid/app/Activity;Landroid/app/AlertDialog;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8e
    return-void
.end method

.method private static startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 6

    .line 346
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 349
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    .line 350
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Downloading update"

    .line 351
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Downloading CIN?RA "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "? 0%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 353
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 355
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 356
    sput-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    .line 357
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 359
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$8;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/videshkarmakar/cinera/UpdateManager$8;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Landroid/app/AlertDialog;Z)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 388
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method
