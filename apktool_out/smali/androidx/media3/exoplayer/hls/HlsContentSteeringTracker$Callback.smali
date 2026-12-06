.class public interface abstract Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onCurrentPathwayUpdated(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract onNewPathwayAvailable(Ljava/lang/String;Ljava/lang/String;Ly4/h0;Ly4/h0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ly4/h0;",
            "Ly4/h0;",
            ")V"
        }
    .end annotation
.end method
