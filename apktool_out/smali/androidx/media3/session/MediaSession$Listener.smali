.class interface abstract Landroidx/media3/session/MediaSession$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/MediaSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onNotificationRefreshRequired(Landroidx/media3/session/MediaSession;)V
.end method

.method public abstract onPlayRequested(Landroidx/media3/session/MediaSession;)Lcom/google/common/util/concurrent/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/MediaSession;",
            ")",
            "Lcom/google/common/util/concurrent/w;"
        }
    .end annotation
.end method
