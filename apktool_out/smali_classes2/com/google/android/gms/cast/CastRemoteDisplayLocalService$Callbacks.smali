.class public interface abstract Lcom/google/android/gms/cast/CastRemoteDisplayLocalService$Callbacks;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation


# virtual methods
.method public abstract onRemoteDisplayMuteStateChanged(Z)V
.end method

.method public abstract onRemoteDisplaySessionEnded(Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;)V
.end method

.method public abstract onRemoteDisplaySessionError(Lcom/google/android/gms/common/api/Status;)V
.end method

.method public abstract onRemoteDisplaySessionStarted(Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;)V
.end method

.method public abstract onServiceCreated(Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;)V
.end method
