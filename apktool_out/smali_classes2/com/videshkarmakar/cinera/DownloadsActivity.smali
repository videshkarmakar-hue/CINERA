.class public Lcom/videshkarmakar/cinera/DownloadsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/DownloadsActivity$c;,
        Lcom/videshkarmakar/cinera/DownloadsActivity$d;
    }
.end annotation


# instance fields
.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/view/View;

.field public g:Lcom/videshkarmakar/cinera/DownloadsActivity$c;

.field public h:Landroidx/media3/exoplayer/offline/DownloadManager;

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/lang/Runnable;

.field public final k:Landroidx/media3/exoplayer/offline/DownloadManager$Listener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->i:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/videshkarmakar/cinera/DownloadsActivity$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/DownloadsActivity$a;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->j:Ljava/lang/Runnable;

    .line 21
    .line 22
    new-instance v0, Lcom/videshkarmakar/cinera/DownloadsActivity$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/DownloadsActivity$b;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->k:Landroidx/media3/exoplayer/offline/DownloadManager$Listener;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic J(Lcom/videshkarmakar/cinera/DownloadsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/DownloadsActivity;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/videshkarmakar/cinera/DownloadsActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/DownloadsActivity;->T(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/videshkarmakar/cinera/DownloadsActivity;Landroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/videshkarmakar/cinera/DownloadsActivity;->S(Landroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic M(Lcom/videshkarmakar/cinera/DownloadsActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic N(Lcom/videshkarmakar/cinera/DownloadsActivity;Landroidx/media3/exoplayer/offline/Download;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/DownloadsActivity;->R(Landroidx/media3/exoplayer/offline/Download;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O(Lcom/videshkarmakar/cinera/DownloadsActivity;Landroidx/media3/exoplayer/offline/Download;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/DownloadsActivity;->V(Landroidx/media3/exoplayer/offline/Download;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic P(Lcom/videshkarmakar/cinera/DownloadsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/DownloadsActivity;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic Q(IF)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/videshkarmakar/cinera/DownloadsActivity;->X(IF)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static X(IF)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x7

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "Restarting\u2026"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "Removing\u2026"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "Failed"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "Downloaded"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/4 p0, 0x0

    .line 37
    cmpl-float p0, p1, p0

    .line 38
    .line 39
    if-ltz p0, :cond_5

    .line 40
    .line 41
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "Downloading %.0f%%"

    .line 52
    .line 53
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_5
    const-string p0, "Downloading\u2026"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_6
    const-string p0, "Paused"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_7
    const-string p0, "Queued"

    .line 65
    .line 66
    return-object p0
.end method


# virtual methods
.method public final R(Landroidx/media3/exoplayer/offline/Download;)V
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/Download;->request:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-class v1, Lcom/videshkarmakar/cinera/VideoDownloadService;

    .line 7
    .line 8
    invoke-static {p0, v1, p1, v0}, Landroidx/media3/exoplayer/offline/DownloadService;->sendRemoveDownload(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic S(Landroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;
    .locals 3

    .line 1
    invoke-static {}, Lt0/e2$p;->g()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p4, p3}, Lt0/e2;->f(I)Lk0/d;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    iget v1, p3, Lk0/d;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget p3, p3, Lk0/d;->d:I

    .line 34
    .line 35
    add-int/2addr p2, p3

    .line 36
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    return-object p4
.end method

.method public final synthetic T(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->g:Lcom/videshkarmakar/cinera/DownloadsActivity$c;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->g(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final synthetic U()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->h:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/media3/exoplayer/offline/DownloadManager;->getDownloadIndex()Landroidx/media3/exoplayer/offline/DownloadIndex;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [I

    .line 14
    .line 15
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/offline/DownloadIndex;->getDownloads([I)Landroidx/media3/exoplayer/offline/DownloadCursor;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroidx/media3/exoplayer/offline/DownloadCursor;->moveToNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Landroidx/media3/exoplayer/offline/DownloadCursor;->getDownload()Landroidx/media3/exoplayer/offline/Download;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_2
    invoke-interface {v1}, Landroidx/media3/exoplayer/offline/DownloadCursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :goto_1
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :try_start_3
    invoke-interface {v1}, Landroidx/media3/exoplayer/offline/DownloadCursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_2
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 50
    :catch_0
    :goto_3
    new-instance v1, Lg5/x0;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lg5/x0;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final V(Landroidx/media3/exoplayer/offline/Download;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->a(Landroidx/media3/exoplayer/offline/Download;)Lcom/videshkarmakar/cinera/DownloadsActivity$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/Download;->request:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->id:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "offline_download_id"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "title"

    .line 22
    .line 23
    iget-object v2, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p1, "tmdb_id"

    .line 29
    .line 30
    iget v2, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->b:I

    .line 31
    .line 32
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string p1, "media_type"

    .line 36
    .line 37
    iget-object v2, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string p1, "season"

    .line 43
    .line 44
    iget v2, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->d:I

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string p1, "episode"

    .line 50
    .line 51
    iget v0, v0, Lcom/videshkarmakar/cinera/DownloadsActivity$d;->e:I

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lg5/v0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lg5/v0;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lg5/x8;->a:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lt0/p1;->b(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    sget p1, Lg5/w8;->r:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v0, Lg5/w8;->q:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    sget v0, Lg5/w8;->j:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->f:Landroid/view/View;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v1, Lg5/w0;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, v0}, Lg5/w0;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity;Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lt0/b1;->B0(Landroid/view/View;Lt0/j0;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/videshkarmakar/cinera/DownloadsActivity$c;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, p0, v0}, Lcom/videshkarmakar/cinera/DownloadsActivity$c;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity;Lg5/b1;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->g:Lcom/videshkarmakar/cinera/DownloadsActivity$c;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lg5/u0;->h(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->h:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 83
    .line 84
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->h:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->k:Landroidx/media3/exoplayer/offline/DownloadManager$Listener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/offline/DownloadManager;->addListener(Landroidx/media3/exoplayer/offline/DownloadManager$Listener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/DownloadsActivity;->W()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->i:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->j:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->h:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->k:Landroidx/media3/exoplayer/offline/DownloadManager$Listener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/offline/DownloadManager;->removeListener(Landroidx/media3/exoplayer/offline/DownloadManager$Listener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->i:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity;->j:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
