.class public Lcom/videshkarmakar/cinera/DownloadsActivity$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/exoplayer/offline/DownloadManager$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/DownloadsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/DownloadsActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/DownloadsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$b;->a:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/DownloadsActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/videshkarmakar/cinera/DownloadsActivity;->P(Lcom/videshkarmakar/cinera/DownloadsActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDownloadChanged(Landroidx/media3/exoplayer/offline/DownloadManager;Landroidx/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$b;->a:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 2
    .line 3
    new-instance p2, Lg5/y0;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lg5/y0;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDownloadRemoved(Landroidx/media3/exoplayer/offline/DownloadManager;Landroidx/media3/exoplayer/offline/Download;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$b;->a:Lcom/videshkarmakar/cinera/DownloadsActivity;

    .line 2
    .line 3
    new-instance p2, Lg5/y0;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lg5/y0;-><init>(Lcom/videshkarmakar/cinera/DownloadsActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
