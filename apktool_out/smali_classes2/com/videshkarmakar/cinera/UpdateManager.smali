.class public final Lcom/videshkarmakar/cinera/UpdateManager;
.super Ljava/lang/Object;
.source "UpdateManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/UpdateManager$Callback;,
        Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;,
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
.method static bridge synthetic -$$Nest$sfgetMAIN()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputchecking(Z)V
    .registers 1

    sput-boolean p0, Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputdownloadInProgress(Z)V
    .registers 1

    sput-boolean p0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smcheckForUpdate(Landroid/app/Activity;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager;->checkForUpdate(Landroid/app/Activity;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdismissQuietly(Landroid/app/AlertDialog;)V
    .registers 1

    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdownload(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager;->download(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smfetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .registers 1

    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->fetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sminstall(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/UpdateManager;->install(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smshowDownloadFailedDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager;->showDownloadFailedDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smshowUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smstartDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager;->startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 42
    const/4 v0, 0x0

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

    .line 49
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/videshkarmakar/cinera/UpdateManager;->lastCheckMs:J

    .line 50
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z

    .line 51
    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    .line 52
    const/4 v0, 0x0

    sput-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    return-void
.end method

.method private static check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V
    .registers 4
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "callback"    # Lcom/videshkarmakar/cinera/UpdateManager$Callback;

    .line 160
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/videshkarmakar/cinera/UpdateManager$3;

    invoke-direct {v1, p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager$3;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 182
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 183
    return-void
.end method

.method private static checkForUpdate(Landroid/app/Activity;Z)V
    .registers 4
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "manual"    # Z

    .line 98
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z

    if-nez v0, :cond_1b

    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    if-eqz v0, :cond_9

    goto :goto_1b

    .line 101
    :cond_9
    const/4 v0, 0x1

    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->checking:Z

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/videshkarmakar/cinera/UpdateManager;->lastCheckMs:J

    .line 103
    new-instance v0, Lcom/videshkarmakar/cinera/UpdateManager$1;

    invoke-direct {v0, p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager$1;-><init>(Landroid/app/Activity;Z)V

    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V

    .line 120
    return-void

    .line 99
    :cond_1b
    :goto_1b
    return-void
.end method

.method public static checkFromSettings(Landroid/app/Activity;)V
    .registers 4
    .param p0, "activity"    # Landroid/app/Activity;

    .line 129
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 130
    const-string v0, "Update is already downloading?"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 131
    return-void

    .line 133
    :cond_f
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 134
    const-string v2, "App Update"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 135
    const-string v2, "Checking for updates?"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 136
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 138
    .local v0, "checkingDialog":Landroid/app/AlertDialog;
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 140
    new-instance v1, Lcom/videshkarmakar/cinera/UpdateManager$2;

    invoke-direct {v1, v0, p0}, Lcom/videshkarmakar/cinera/UpdateManager$2;-><init>(Landroid/app/AlertDialog;Landroid/app/Activity;)V

    invoke-static {p0, v1}, Lcom/videshkarmakar/cinera/UpdateManager;->check(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$Callback;)V

    .line 155
    return-void
.end method

.method public static checkOnLaunch(Landroid/app/Activity;)V
    .registers 2
    .param p0, "activity"    # Landroid/app/Activity;

    .line 77
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->launchCheckStarted:Z

    if-eqz v0, :cond_5

    .line 78
    return-void

    .line 80
    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->launchCheckStarted:Z

    .line 81
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/videshkarmakar/cinera/UpdateManager;->checkForUpdate(Landroid/app/Activity;Z)V

    .line 82
    return-void
.end method

.method public static checkOnResume(Landroid/app/Activity;)V
    .registers 7
    .param p0, "activity"    # Landroid/app/Activity;

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 91
    .local v0, "now":J
    sget-wide v2, Lcom/videshkarmakar/cinera/UpdateManager;->lastCheckMs:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gez v2, :cond_10

    .line 92
    return-void

    .line 94
    :cond_10
    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/UpdateManager;->checkForUpdate(Landroid/app/Activity;Z)V

    .line 95
    return-void
.end method

.method private static closeQuietly(Ljava/io/Closeable;)V
    .registers 2
    .param p0, "closeable"    # Ljava/io/Closeable;

    .line 538
    if-nez p0, :cond_3

    .line 539
    return-void

    .line 542
    :cond_3
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_7

    .line 544
    goto :goto_8

    .line 543
    :catch_7
    move-exception v0

    .line 545
    :goto_8
    return-void
.end method

.method private static currentVersionName(Landroid/content/Context;)Ljava/lang/String;
    .registers 4
    .param p0, "context"    # Landroid/content/Context;

    .line 275
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_f} :catch_10

    return-object v0

    .line 276
    :catch_10
    move-exception v0

    .line 277
    .local v0, "e":Landroid/content/pm/PackageManager$NameNotFoundException;
    const-string v1, ""

    return-object v1
.end method

.method private static dismissQuietly(Landroid/app/AlertDialog;)V
    .registers 2
    .param p0, "dialog"    # Landroid/app/AlertDialog;

    .line 685
    if-eqz p0, :cond_e

    :try_start_2
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 686
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_c

    goto :goto_e

    .line 688
    :catch_c
    move-exception v0

    goto :goto_f

    .line 689
    :cond_e
    :goto_e
    nop

    .line 690
    :goto_f
    return-void
.end method

.method private static displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;
    .registers 4
    .param p0, "info"    # Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    .line 353
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    .line 354
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    const-string v1, "v"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    goto :goto_2c

    :cond_19
    iget-object v0, p0, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2c
    return-object v0

    .line 356
    :cond_2d
    const-string v0, ""

    return-object v0
.end method

.method private static download(Landroid/content/Context;Ljava/lang/String;Landroid/app/AlertDialog;)Ljava/io/File;
    .registers 19
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "progress"    # Landroid/app/AlertDialog;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 410
    new-instance v0, Ljava/net/URL;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 411
    .local v0, "connection":Ljava/net/HttpURLConnection;
    const/16 v2, 0x4e20

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 412
    const/16 v2, 0x7530

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 413
    const-string v2, "User-Agent"

    const-string v3, "CINERA-App"

    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 416
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 417
    .local v2, "code":I
    const/16 v3, 0xc8

    if-ne v2, v3, :cond_a7

    .line 421
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v3

    int-to-long v3, v3

    .line 422
    .local v3, "total":J
    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "cinera-update.apk"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .local v5, "target":Ljava/io/File;
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v6

    if-eqz v6, :cond_47

    goto :goto_4f

    .line 424
    :cond_47
    new-instance v6, Ljava/io/IOException;

    const-string v7, "Cannot replace cached update"

    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 427
    :cond_4f
    :goto_4f
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    .line 428
    .local v6, "in":Ljava/io/InputStream;
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 429
    .local v7, "out":Ljava/io/FileOutputStream;
    const/high16 v8, 0x10000

    new-array v8, v8, [B

    .line 430
    .local v8, "buffer":[B
    const-wide/16 v9, 0x0

    .line 432
    .local v9, "written":J
    :goto_5e
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v11

    move v12, v11

    .local v12, "read":I
    const/4 v13, -0x1

    if-eq v11, v13, :cond_87

    .line 433
    const/4 v11, 0x0

    invoke-virtual {v7, v8, v11, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 434
    int-to-long v13, v12

    add-long/2addr v9, v13

    .line 435
    const-wide/16 v13, 0x0

    cmp-long v11, v3, v13

    if-lez v11, :cond_84

    .line 436
    const-wide/16 v13, 0x64

    mul-long/2addr v13, v9

    div-long/2addr v13, v3

    long-to-int v11, v13

    .line 437
    .local v11, "percent":I
    sget-object v13, Lcom/videshkarmakar/cinera/UpdateManager;->MAIN:Landroid/os/Handler;

    new-instance v14, Lcom/videshkarmakar/cinera/UpdateManager$10;

    move-object/from16 v15, p2

    invoke-direct {v14, v15, v11}, Lcom/videshkarmakar/cinera/UpdateManager$10;-><init>(Landroid/app/AlertDialog;I)V

    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 443
    .end local v11    # "percent":I
    goto :goto_5e

    .line 435
    :cond_84
    move-object/from16 v15, p2

    goto :goto_5e

    .line 445
    :cond_87
    move-object/from16 v15, p2

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->flush()V

    .line 446
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 447
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 448
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 450
    const-wide/16 v13, 0x400

    cmp-long v11, v9, v13

    if-ltz v11, :cond_9c

    .line 454
    return-object v5

    .line 451
    :cond_9c
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 452
    new-instance v11, Ljava/io/IOException;

    const-string v13, "Downloaded file is incomplete"

    invoke-direct {v11, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v11

    .line 418
    .end local v3    # "total":J
    .end local v5    # "target":Ljava/io/File;
    .end local v6    # "in":Ljava/io/InputStream;
    .end local v7    # "out":Ljava/io/FileOutputStream;
    .end local v8    # "buffer":[B
    .end local v9    # "written":J
    .end local v12    # "read":I
    :cond_a7
    move-object/from16 v15, p2

    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HTTP "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private static fetchLatest(Landroid/content/Context;)Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .registers 17
    .param p0, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 186
    new-instance v0, Ljava/net/URL;

    const-string v1, "https://api.github.com/repos/videshkarmakar-hue/CINERA/releases/latest"

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 187
    .local v0, "connection":Ljava/net/HttpURLConnection;
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 188
    const/16 v1, 0x3a98

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 189
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 190
    const-string v1, "User-Agent"

    const-string v2, "CINERA-App"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    const-string v1, "Accept"

    const-string v2, "application/vnd.github+json"

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 194
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    .line 195
    .local v2, "code":I
    const/16 v3, 0xc8

    if-ne v2, v3, :cond_c2

    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .local v3, "body":Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    .line 201
    .local v4, "in":Ljava/io/InputStream;
    const/16 v5, 0x2000

    new-array v5, v5, [B

    .line 203
    .local v5, "buffer":[B
    :goto_41
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    move v7, v6

    .local v7, "read":I
    const/4 v8, -0x1

    if-eq v6, v8, :cond_55

    .line 204
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "UTF-8"

    invoke-direct {v6, v5, v8, v7, v9}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_41

    .line 206
    :cond_55
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 207
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 209
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 210
    .local v6, "release":Lorg/json/JSONObject;
    new-instance v8, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    invoke-direct {v8}, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;-><init>()V

    .line 211
    .local v8, "info":Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    const-string v9, "tag_name"

    const-string v10, ""

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    .line 212
    iget-object v9, v8, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    const-string v11, "name"

    invoke-virtual {v6, v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->name:Ljava/lang/String;

    .line 214
    const-string v9, "assets"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 215
    .local v9, "assets":Lorg/json/JSONArray;
    if-eqz v9, :cond_b5

    .line 216
    const/4 v12, 0x0

    .local v12, "i":I
    :goto_86
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-ge v12, v13, :cond_b5

    .line 217
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    .line 218
    .local v13, "asset":Lorg/json/JSONObject;
    if-nez v13, :cond_93

    .line 219
    goto :goto_b2

    .line 221
    :cond_93
    invoke-virtual {v13, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 222
    .local v14, "assetName":Ljava/lang/String;
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    const-string v1, ".apk"

    invoke-virtual {v15, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b1

    .line 223
    const/4 v1, 0x1

    iput-boolean v1, v8, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->hasApk:Z

    .line 224
    const-string v1, "browser_download_url"

    invoke-virtual {v13, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->apkUrl:Ljava/lang/String;

    .line 225
    goto :goto_b5

    .line 222
    :cond_b1
    const/4 v1, 0x1

    .line 216
    .end local v13    # "asset":Lorg/json/JSONObject;
    .end local v14    # "assetName":Ljava/lang/String;
    :goto_b2
    add-int/lit8 v12, v12, 0x1

    goto :goto_86

    .line 230
    .end local v12    # "i":I
    :cond_b5
    :goto_b5
    iget-object v1, v8, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->tag:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcom/videshkarmakar/cinera/UpdateManager;->currentVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/videshkarmakar/cinera/UpdateManager;->isNewer(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v8, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->newer:Z

    .line 231
    return-object v8

    .line 196
    .end local v3    # "body":Ljava/lang/StringBuilder;
    .end local v4    # "in":Ljava/io/InputStream;
    .end local v5    # "buffer":[B
    .end local v6    # "release":Lorg/json/JSONObject;
    .end local v7    # "read":I
    .end local v8    # "info":Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .end local v9    # "assets":Lorg/json/JSONArray;
    :cond_c2
    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GitHub HTTP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static install(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 23
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "apk"    # Ljava/io/File;
    .param p2, "info"    # Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .param p3, "manual"    # Z

    .line 465
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    const-string v5, "Could not start the installer"

    const-string v6, "CineraUpdate"

    :try_start_c
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 466
    .local v0, "pm":Landroid/content/pm/PackageManager;
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_20

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v7

    if-nez v7, :cond_20

    .line 467
    invoke-static/range {p0 .. p3}, Lcom/videshkarmakar/cinera/UpdateManager;->showInstallPermissionDialog(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1f} :catch_21

    .line 468
    return-void

    .line 472
    .end local v0    # "pm":Landroid/content/pm/PackageManager;
    :cond_20
    goto :goto_27

    .line 470
    :catch_21
    move-exception v0

    .line 471
    .local v0, "e":Ljava/lang/Exception;
    const-string v7, "Could not read the install permission state"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 474
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_27
    const/4 v7, 0x0

    .line 476
    .local v7, "session":Landroid/content/pm/PackageInstaller$Session;
    const/4 v8, 0x1

    :try_start_29
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move-object v9, v0

    .line 477
    .local v9, "pm":Landroid/content/pm/PackageManager;
    invoke-virtual {v9}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    move-object v10, v0

    .line 478
    .local v10, "installer":Landroid/content/pm/PackageInstaller;
    new-instance v0, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {v0, v8}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    move-object v11, v0

    .line 480
    .local v11, "params":Landroid/content/pm/PackageInstaller$SessionParams;
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 482
    invoke-virtual {v10, v11}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v0

    move v12, v0

    .line 483
    .local v12, "sessionId":I
    invoke-virtual {v10, v12}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v0
    :try_end_49
    .catch Ljava/lang/SecurityException; {:try_start_29 .. :try_end_49} :catch_124
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_49} :catch_d3
    .catchall {:try_start_29 .. :try_end_49} :catchall_d0

    move-object v13, v0

    .line 485
    .end local v7    # "session":Landroid/content/pm/PackageInstaller$Session;
    .local v13, "session":Landroid/content/pm/PackageInstaller$Session;
    :try_start_4a
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v7, v0

    .line 486
    .local v7, "in":Ljava/io/FileInputStream;
    const-string v14, "cinera-update.apk"

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_5c
    .catch Ljava/lang/SecurityException; {:try_start_4a .. :try_end_5c} :catch_cd
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_5c} :catch_ca
    .catchall {:try_start_4a .. :try_end_5c} :catchall_c5

    move-object v14, v0

    .line 488
    .local v14, "out":Ljava/io/OutputStream;
    const/high16 v0, 0x10000

    :try_start_5f
    new-array v0, v0, [B

    .line 490
    .local v0, "buffer":[B
    :goto_61
    invoke-virtual {v7, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v15
    :try_end_65
    .catchall {:try_start_5f .. :try_end_65} :catchall_ba

    move/from16 v16, v15

    .local v16, "read":I
    const/4 v8, -0x1

    if-eq v15, v8, :cond_76

    .line 491
    const/4 v8, 0x0

    move/from16 v15, v16

    .end local v16    # "read":I
    .local v15, "read":I
    :try_start_6d
    invoke-virtual {v14, v0, v8, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_72

    const/4 v8, 0x1

    goto :goto_61

    .line 496
    .end local v0    # "buffer":[B
    .end local v15    # "read":I
    :catchall_72
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_bd

    .line 493
    .restart local v0    # "buffer":[B
    .restart local v16    # "read":I
    :cond_76
    move/from16 v15, v16

    .end local v16    # "read":I
    .restart local v15    # "read":I
    :try_start_78
    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V

    .line 494
    invoke-virtual {v13, v14}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_7e
    .catchall {:try_start_78 .. :try_end_7e} :catchall_ba

    .line 496
    .end local v0    # "buffer":[B
    .end local v15    # "read":I
    :try_start_7e
    invoke-static {v14}, Lcom/videshkarmakar/cinera/UpdateManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 497
    invoke-static {v7}, Lcom/videshkarmakar/cinera/UpdateManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 498
    nop

    .line 504
    new-instance v0, Landroid/content/Intent;

    const-class v8, Lcom/videshkarmakar/cinera/UpdateManager$InstallReceiver;

    invoke-direct {v0, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 505
    .local v0, "result":Landroid/content/Intent;
    const-string v8, "com.videshkarmakar.cinera.INSTALL_RESULT"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 506
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 507
    const/high16 v8, 0x8000000

    .line 508
    .local v8, "flags":I
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v16, v7

    .end local v7    # "in":Ljava/io/FileInputStream;
    .local v16, "in":Ljava/io/FileInputStream;
    const/16 v7, 0x1f

    if-lt v15, v7, :cond_a5

    .line 509
    const/high16 v7, 0x2000000

    or-int/2addr v8, v7

    .line 511
    :cond_a5
    invoke-static {v1, v12, v0, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    .line 512
    .local v7, "pending":Landroid/app/PendingIntent;
    invoke-virtual {v7}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_b0
    .catch Ljava/lang/SecurityException; {:try_start_7e .. :try_end_b0} :catch_cd
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_b0} :catch_ca
    .catchall {:try_start_7e .. :try_end_b0} :catchall_c5

    .line 513
    const/4 v5, 0x0

    .line 528
    .end local v0    # "result":Landroid/content/Intent;
    .end local v7    # "pending":Landroid/app/PendingIntent;
    .end local v8    # "flags":I
    .end local v9    # "pm":Landroid/content/pm/PackageManager;
    .end local v10    # "installer":Landroid/content/pm/PackageInstaller;
    .end local v11    # "params":Landroid/content/pm/PackageInstaller$SessionParams;
    .end local v12    # "sessionId":I
    .end local v13    # "session":Landroid/content/pm/PackageInstaller$Session;
    .end local v14    # "out":Ljava/io/OutputStream;
    .end local v16    # "in":Ljava/io/FileInputStream;
    .local v5, "session":Landroid/content/pm/PackageInstaller$Session;
    if-eqz v5, :cond_131

    .line 530
    :try_start_b3
    invoke-virtual {v5}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b6} :catch_b8

    .line 532
    :goto_b6
    goto/16 :goto_131

    .line 531
    :catch_b8
    move-exception v0

    goto :goto_b6

    .line 496
    .end local v5    # "session":Landroid/content/pm/PackageInstaller$Session;
    .local v7, "in":Ljava/io/FileInputStream;
    .restart local v9    # "pm":Landroid/content/pm/PackageManager;
    .restart local v10    # "installer":Landroid/content/pm/PackageInstaller;
    .restart local v11    # "params":Landroid/content/pm/PackageInstaller$SessionParams;
    .restart local v12    # "sessionId":I
    .restart local v13    # "session":Landroid/content/pm/PackageInstaller$Session;
    .restart local v14    # "out":Ljava/io/OutputStream;
    :catchall_ba
    move-exception v0

    move-object/from16 v16, v7

    .end local v7    # "in":Ljava/io/FileInputStream;
    .restart local v16    # "in":Ljava/io/FileInputStream;
    :goto_bd
    :try_start_bd
    invoke-static {v14}, Lcom/videshkarmakar/cinera/UpdateManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 497
    invoke-static/range {v16 .. v16}, Lcom/videshkarmakar/cinera/UpdateManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 498
    nop

    .end local v13    # "session":Landroid/content/pm/PackageInstaller$Session;
    .end local p0    # "activity":Landroid/app/Activity;
    .end local p1    # "apk":Ljava/io/File;
    .end local p2    # "info":Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .end local p3    # "manual":Z
    throw v0
    :try_end_c5
    .catch Ljava/lang/SecurityException; {:try_start_bd .. :try_end_c5} :catch_cd
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c5} :catch_ca
    .catchall {:try_start_bd .. :try_end_c5} :catchall_c5

    .line 528
    .end local v9    # "pm":Landroid/content/pm/PackageManager;
    .end local v10    # "installer":Landroid/content/pm/PackageInstaller;
    .end local v11    # "params":Landroid/content/pm/PackageInstaller$SessionParams;
    .end local v12    # "sessionId":I
    .end local v14    # "out":Ljava/io/OutputStream;
    .end local v16    # "in":Ljava/io/FileInputStream;
    .restart local v13    # "session":Landroid/content/pm/PackageInstaller$Session;
    .restart local p0    # "activity":Landroid/app/Activity;
    .restart local p1    # "apk":Ljava/io/File;
    .restart local p2    # "info":Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .restart local p3    # "manual":Z
    :catchall_c5
    move-exception v0

    move-object v5, v0

    move-object v7, v13

    goto/16 :goto_132

    .line 516
    :catch_ca
    move-exception v0

    move-object v7, v13

    goto :goto_d4

    .line 514
    :catch_cd
    move-exception v0

    move-object v7, v13

    goto :goto_125

    .line 528
    .end local v13    # "session":Landroid/content/pm/PackageInstaller$Session;
    .local v7, "session":Landroid/content/pm/PackageInstaller$Session;
    :catchall_d0
    move-exception v0

    move-object v5, v0

    goto :goto_132

    .line 516
    :catch_d3
    move-exception v0

    .line 517
    .local v0, "e":Ljava/lang/Exception;
    :goto_d4
    :try_start_d4
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 518
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    .line 520
    .local v6, "detail":Ljava/lang/String;
    if-eqz v6, :cond_f8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_e4

    goto :goto_f8

    :cond_e4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ": "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_fa

    :cond_f8
    :goto_f8
    const-string v8, ""

    :goto_fa
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 521
    .local v5, "msg":Ljava/lang/String;
    if-eqz v4, :cond_119

    .line 522
    const/4 v8, 0x1

    invoke-static {v1, v5, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/Toast;->show()V

    .line 523
    invoke-static {v1, v3, v4}, Lcom/videshkarmakar/cinera/UpdateManager;->showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    goto :goto_11c

    .line 525
    :cond_119
    invoke-static {v1, v2, v3, v5}, Lcom/videshkarmakar/cinera/UpdateManager;->showInstallFailedDialog(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V
    :try_end_11c
    .catchall {:try_start_d4 .. :try_end_11c} :catchall_d0

    .line 528
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v5    # "msg":Ljava/lang/String;
    .end local v6    # "detail":Ljava/lang/String;
    :goto_11c
    if-eqz v7, :cond_130

    .line 530
    :try_start_11e
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_121} :catch_122

    goto :goto_12d

    .line 531
    :catch_122
    move-exception v0

    goto :goto_12d

    .line 514
    :catch_124
    move-exception v0

    .line 515
    .local v0, "e":Ljava/lang/SecurityException;
    :goto_125
    :try_start_125
    invoke-static/range {p0 .. p3}, Lcom/videshkarmakar/cinera/UpdateManager;->showInstallPermissionDialog(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    :try_end_128
    .catchall {:try_start_125 .. :try_end_128} :catchall_d0

    .line 528
    .end local v0    # "e":Ljava/lang/SecurityException;
    if-eqz v7, :cond_130

    .line 530
    :try_start_12a
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_12d} :catch_12e

    .line 532
    :goto_12d
    goto :goto_130

    .line 531
    :catch_12e
    move-exception v0

    goto :goto_12d

    .line 535
    :cond_130
    :goto_130
    move-object v5, v7

    .end local v7    # "session":Landroid/content/pm/PackageInstaller$Session;
    .local v5, "session":Landroid/content/pm/PackageInstaller$Session;
    :cond_131
    :goto_131
    return-void

    .line 528
    .end local v5    # "session":Landroid/content/pm/PackageInstaller$Session;
    .restart local v7    # "session":Landroid/content/pm/PackageInstaller$Session;
    :goto_132
    if-eqz v7, :cond_139

    .line 530
    :try_start_134
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_137} :catch_138

    .line 532
    goto :goto_139

    .line 531
    :catch_138
    move-exception v0

    .line 534
    :cond_139
    :goto_139
    throw v5
.end method

.method static isNewer(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9
    .param p0, "releaseTag"    # Ljava/lang/String;
    .param p1, "installedVersion"    # Ljava/lang/String;

    .line 236
    invoke-static {p0}, Lcom/videshkarmakar/cinera/UpdateManager;->parseVersion(Ljava/lang/String;)[I

    move-result-object v0

    .line 237
    .local v0, "release":[I
    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->parseVersion(Ljava/lang/String;)[I

    move-result-object v1

    .line 238
    .local v1, "installed":[I
    array-length v2, v0

    array-length v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 239
    .local v2, "count":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_f
    const/4 v4, 0x0

    if-ge v3, v2, :cond_29

    .line 240
    array-length v5, v0

    if-ge v3, v5, :cond_18

    aget v5, v0, v3

    goto :goto_19

    :cond_18
    move v5, v4

    .line 241
    .local v5, "remote":I
    :goto_19
    array-length v6, v1

    if-ge v3, v6, :cond_1f

    aget v6, v1, v3

    goto :goto_20

    :cond_1f
    move v6, v4

    .line 242
    .local v6, "local":I
    :goto_20
    if-eq v5, v6, :cond_26

    .line 243
    if-le v5, v6, :cond_25

    const/4 v4, 0x1

    :cond_25
    return v4

    .line 239
    .end local v5    # "remote":I
    .end local v6    # "local":I
    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 246
    .end local v3    # "i":I
    :cond_29
    return v4
.end method

.method private static parseVersion(Ljava/lang/String;)[I
    .registers 9
    .param p0, "version"    # Ljava/lang/String;

    .line 250
    if-nez p0, :cond_5

    .line 251
    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->EMPTY_VERSION:[I

    return-object v0

    .line 253
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 254
    .local v0, "value":Ljava/lang/String;
    const-string v1, "v"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "V"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 255
    :cond_19
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 257
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    .line 258
    sget-object v1, Lcom/videshkarmakar/cinera/UpdateManager;->EMPTY_VERSION:[I

    return-object v1

    .line 260
    :cond_27
    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 261
    .local v1, "parts":[Ljava/lang/String;
    array-length v2, v1

    new-array v2, v2, [I

    .line 262
    .local v2, "result":[I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_31
    array-length v4, v1

    if-ge v3, v4, :cond_54

    .line 264
    const/4 v4, 0x0

    :try_start_35
    aget-object v5, v1, v3

    const-string v6, "[^0-9]"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 265
    .local v5, "digits":Ljava/lang/String;
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_47

    move v6, v4

    goto :goto_4b

    :cond_47
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_4b
    aput v6, v2, v3
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_4d} :catch_4e

    .line 268
    .end local v5    # "digits":Ljava/lang/String;
    goto :goto_51

    .line 266
    :catch_4e
    move-exception v5

    .line 267
    .local v5, "e":Ljava/lang/Exception;
    aput v4, v2, v3

    .line 262
    .end local v5    # "e":Ljava/lang/Exception;
    :goto_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    .line 270
    .end local v3    # "i":I
    :cond_54
    return-object v2
.end method

.method private static showDownloadFailedDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V
    .registers 6
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "info"    # Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;

    .line 596
    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V

    .line 597
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 598
    const-string v1, "Update required"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 599
    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CIN\u00c9RA "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " could not be downloaded. Please check your connection and try again."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 600
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$16;

    invoke-direct {v2, p0, p1}, Lcom/videshkarmakar/cinera/UpdateManager$16;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    .line 601
    const-string v3, "Retry"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$15;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/UpdateManager$15;-><init>(Landroid/app/Activity;)V

    .line 608
    const-string v3, "Exit"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 615
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 616
    .local v2, "dialog":Landroid/app/AlertDialog;
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 617
    sput-object v2, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    .line 618
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 619
    return-void
.end method

.method private static showInstallFailedDialog(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Ljava/lang/String;)V
    .registers 8
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "apk"    # Ljava/io/File;
    .param p2, "info"    # Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .param p3, "message"    # Ljava/lang/String;

    .line 622
    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V

    .line 623
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 624
    const-string v1, "Update required"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 625
    invoke-static {p2}, Lcom/videshkarmakar/cinera/UpdateManager;->displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CIN\u00c9RA "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " was downloaded but could not be installed.\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 626
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$18;

    invoke-direct {v2, p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager$18;-><init>(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)V

    .line 627
    const-string v3, "Retry install"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$17;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/UpdateManager$17;-><init>(Landroid/app/Activity;)V

    .line 634
    const-string v3, "Exit"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 641
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 642
    .local v2, "dialog":Landroid/app/AlertDialog;
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 643
    sput-object v2, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    .line 644
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 645
    return-void
.end method

.method private static showInstallPermissionDialog(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 8
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "apk"    # Ljava/io/File;
    .param p2, "info"    # Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .param p3, "manual"    # Z

    .line 548
    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V

    .line 549
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 550
    const-string v1, "Allow app installs"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 551
    const-string v1, "CIN\u00c9RA needs permission to install the downloaded update. Turn on \"Allow from this source\" for CIN\u00c9RA, then return to continue the update."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 553
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$12;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/UpdateManager$12;-><init>(Landroid/app/Activity;)V

    .line 554
    const-string v3, "Open settings"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$11;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/videshkarmakar/cinera/UpdateManager$11;-><init>(Landroid/app/Activity;Ljava/io/File;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    .line 566
    const-string v3, "I allowed it"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 573
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    if-eqz p3, :cond_3e

    .line 574
    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$13;

    invoke-direct {v2}, Lcom/videshkarmakar/cinera/UpdateManager$13;-><init>()V

    const-string v3, "Later"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_48

    .line 581
    :cond_3e
    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$14;

    invoke-direct {v2, p0}, Lcom/videshkarmakar/cinera/UpdateManager$14;-><init>(Landroid/app/Activity;)V

    const-string v3, "Exit"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 589
    :goto_48
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 590
    .local v2, "dialog":Landroid/app/AlertDialog;
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 591
    sput-object v2, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    .line 592
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 593
    return-void
.end method

.method private static showUpdateDialog(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 7
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "info"    # Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .param p2, "manual"    # Z

    .line 284
    sget-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    invoke-static {v0}, Lcom/videshkarmakar/cinera/UpdateManager;->dismissQuietly(Landroid/app/AlertDialog;)V

    .line 285
    iget-boolean v0, p1, Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;->hasApk:Z

    const-string v1, "Update available"

    if-eqz v0, :cond_62

    .line 287
    if-nez p2, :cond_11

    .line 288
    invoke-static {p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager;->startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    .line 289
    return-void

    .line 291
    :cond_11
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 292
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 293
    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CIN\u00c9RA "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is available. The update will download and install directly in the app."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 295
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$4;

    invoke-direct {v2, p0, p1, p2}, Lcom/videshkarmakar/cinera/UpdateManager$4;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V

    .line 296
    const-string v3, "Update now"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 302
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$5;

    invoke-direct {v2}, Lcom/videshkarmakar/cinera/UpdateManager$5;-><init>()V

    const-string v3, "Later"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 308
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 309
    .local v2, "dialog":Landroid/app/AlertDialog;
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 310
    sput-object v2, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    .line 311
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 312
    return-void

    .line 316
    .end local v0    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v2    # "dialog":Landroid/app/AlertDialog;
    :cond_62
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 317
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 318
    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "A newer version of CIN\u00c9RA ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") is available, but this release does not include a direct APK download. Direct update is not available for this release. Please try again later."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 321
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 322
    .restart local v0    # "builder":Landroid/app/AlertDialog$Builder;
    if-eqz p2, :cond_9d

    .line 323
    new-instance v1, Lcom/videshkarmakar/cinera/UpdateManager$6;

    invoke-direct {v1}, Lcom/videshkarmakar/cinera/UpdateManager$6;-><init>()V

    const-string v2, "OK"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_b1

    .line 330
    :cond_9d
    new-instance v1, Lcom/videshkarmakar/cinera/UpdateManager$7;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/UpdateManager$7;-><init>(Landroid/app/Activity;)V

    const-string v2, "Retry"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 338
    new-instance v1, Lcom/videshkarmakar/cinera/UpdateManager$8;

    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/UpdateManager$8;-><init>(Landroid/app/Activity;)V

    const-string v2, "Exit"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 346
    :goto_b1
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 347
    .local v1, "dialog":Landroid/app/AlertDialog;
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 348
    sput-object v1, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    .line 349
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 350
    return-void
.end method

.method private static startDownload(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Z)V
    .registers 7
    .param p0, "activity"    # Landroid/app/Activity;
    .param p1, "info"    # Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;
    .param p2, "manual"    # Z

    .line 360
    sget-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    if-eqz v0, :cond_5

    .line 361
    return-void

    .line 363
    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lcom/videshkarmakar/cinera/UpdateManager;->downloadInProgress:Z

    .line 364
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 365
    const-string v1, "Downloading update"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 366
    invoke-static {p1}, Lcom/videshkarmakar/cinera/UpdateManager;->displayVersion(Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Downloading CIN\u00c9RA "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " 0%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 367
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 368
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 369
    .local v0, "progress":Landroid/app/AlertDialog;
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 370
    sput-object v0, Lcom/videshkarmakar/cinera/UpdateManager;->activeDialog:Landroid/app/AlertDialog;

    .line 371
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 373
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/videshkarmakar/cinera/UpdateManager$9;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/videshkarmakar/cinera/UpdateManager$9;-><init>(Landroid/app/Activity;Lcom/videshkarmakar/cinera/UpdateManager$UpdateInfo;Landroid/app/AlertDialog;Z)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 406
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 407
    return-void
.end method
