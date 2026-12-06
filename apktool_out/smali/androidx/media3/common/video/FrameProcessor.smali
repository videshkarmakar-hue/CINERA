.class public interface abstract Landroidx/media3/common/video/FrameProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/video/FrameProcessor$Factory;,
        Landroidx/media3/common/video/FrameProcessor$Listener;
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract queue(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/video/AsyncFrame;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract signalEndOfStream()V
.end method
