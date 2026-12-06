.class public Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/exoplayer/drm/MediaDrmCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->a0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public executeKeyRequest(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;
    .locals 1

    .line 1
    new-instance p1, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public executeProvisionRequest(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;)Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;
    .locals 0

    .line 1
    new-instance p1, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    new-array p2, p2, [B

    .line 5
    .line 6
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method
