.class public interface abstract Landroidx/media3/exoplayer/audio/AudioOutput$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/AudioOutput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onOffloadDataRequest()V
.end method

.method public abstract onOffloadPresentationEnded()V
.end method

.method public abstract onPositionAdvancing(J)V
.end method

.method public abstract onReleased()V
.end method

.method public abstract onUnderrun()V
.end method
