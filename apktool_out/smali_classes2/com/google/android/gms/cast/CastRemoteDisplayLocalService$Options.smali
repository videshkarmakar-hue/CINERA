.class public Lcom/google/android/gms/cast/CastRemoteDisplayLocalService$Options;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/CastRemoteDisplayLocalService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field zza:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService$Options;->zza:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getConfigPreset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService$Options;->zza:I

    .line 2
    .line 3
    return v0
.end method

.method public setConfigPreset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/cast/CastRemoteDisplayLocalService$Options;->zza:I

    .line 2
    .line 3
    return-void
.end method
