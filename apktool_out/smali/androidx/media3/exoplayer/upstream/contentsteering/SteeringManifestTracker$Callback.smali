.class public interface abstract Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifestTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract getSteeringQueryParameters()Ly4/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly4/j0;"
        }
    .end annotation
.end method

.method public abstract onSteeringManifestLoadError(Ljava/io/IOException;Z)V
.end method

.method public abstract onSteeringManifestUpdated(Landroidx/media3/exoplayer/upstream/contentsteering/SteeringManifest;)V
.end method
