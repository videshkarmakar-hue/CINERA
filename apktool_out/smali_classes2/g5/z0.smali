.class public final synthetic Lg5/z0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/DownloadsActivity$c;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/media3/exoplayer/offline/Download;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/DownloadsActivity$c;ZLandroidx/media3/exoplayer/offline/Download;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/z0;->e:Lcom/videshkarmakar/cinera/DownloadsActivity$c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg5/z0;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lg5/z0;->g:Landroidx/media3/exoplayer/offline/Download;

    .line 9
    .line 10
    iput-boolean p4, p0, Lg5/z0;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg5/z0;->e:Lcom/videshkarmakar/cinera/DownloadsActivity$c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lg5/z0;->f:Z

    .line 4
    .line 5
    iget-object v2, p0, Lg5/z0;->g:Landroidx/media3/exoplayer/offline/Download;

    .line 6
    .line 7
    iget-boolean v3, p0, Lg5/z0;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/videshkarmakar/cinera/DownloadsActivity$c;->a(Lcom/videshkarmakar/cinera/DownloadsActivity$c;ZLandroidx/media3/exoplayer/offline/Download;ZLandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
