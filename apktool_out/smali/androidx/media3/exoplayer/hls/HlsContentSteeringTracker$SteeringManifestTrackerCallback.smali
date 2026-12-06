.class Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SteeringManifestTrackerCallback"
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;-><init>(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;)V

    return-void
.end method


# virtual methods
.method public getSteeringQueryParameters()Ly4/j0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly4/j0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$100(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lx4/o;->v(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$200(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$300(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;)Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroidx/media3/exoplayer/upstream/BandwidthMeter;->getBitrateEstimate()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "_HLS_pathway"

    .line 31
    .line 32
    const-string v3, "_HLS_throughput"

    .line 33
    .line 34
    invoke-static {v2, v0, v3, v1}, Ly4/j0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ly4/j0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public onSteeringManifestLoadError(Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$100(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lx4/o;->v(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 13
    .line 14
    invoke-static {p1}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$500(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;)Ly4/h0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$700(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onSteeringManifestUpdated(Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$100(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lx4/o;->v(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 11
    .line 12
    iget-object v1, p1, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;->pathwayClones:Ly4/h0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$400(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;Ly4/h0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;->pathwayPriority:Ly4/h0;

    .line 20
    .line 21
    invoke-static {v0, p1}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$502(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;Ly4/h0;)Ly4/h0;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$SteeringManifestTrackerCallback;->this$0:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 25
    .line 26
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->access$600(Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
