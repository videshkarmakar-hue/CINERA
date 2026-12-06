.class public interface abstract Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/google/android/gms/common/api/Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaChannelResult"
.end annotation


# virtual methods
.method public abstract getCustomData()Lorg/json/JSONObject;
.end method

.method public abstract getMediaError()Lcom/google/android/gms/cast/MediaError;
.end method
