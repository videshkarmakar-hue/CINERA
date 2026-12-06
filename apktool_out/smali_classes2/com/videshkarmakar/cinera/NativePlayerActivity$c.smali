.class public Lcom/videshkarmakar/cinera/NativePlayerActivity$c;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/exoplayer/offline/DownloadManager$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/NativePlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/NativePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$c;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadChanged(Landroidx/media3/exoplayer/offline/DownloadManager;Landroidx/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$c;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->G0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p2, Landroidx/media3/exoplayer/offline/Download;->request:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p3, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$c;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->G0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget p1, p2, Landroidx/media3/exoplayer/offline/Download;->state:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    const/4 p3, 0x0

    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    move p2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p2, p3

    .line 36
    :goto_0
    const/4 v1, 0x4

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    move p3, v0

    .line 40
    :cond_2
    if-nez p2, :cond_3

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$c;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-static {p1, p3}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->q1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$c;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->B1(Lcom/videshkarmakar/cinera/NativePlayerActivity;Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_1
    return-void
.end method
