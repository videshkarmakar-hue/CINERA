.class public interface abstract Landroidx/media3/common/video/FrameProcessor$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/video/FrameProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onError(Landroidx/media3/common/VideoFrameProcessingException;)V
.end method

.method public abstract onFrameProcessed(Landroidx/media3/common/video/Frame;Landroidx/media3/common/video/SyncFenceWrapper;)V
.end method

.method public abstract onWakeup()V
.end method
