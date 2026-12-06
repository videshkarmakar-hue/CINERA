.class public final synthetic Landroidx/media3/exoplayer/upstream/contentsteering/e;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/contentsteering/e;->e:Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/contentsteering/e;->e:Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker$SteeringManifestLoaderCallback;->a(Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
