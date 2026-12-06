.class public final synthetic Lg5/h5;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/exoplayer/drm/DrmSessionManagerProvider;


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/NativePlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/h5;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/drm/DrmSessionManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/h5;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->R(Lcom/videshkarmakar/cinera/NativePlayerActivity;Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
