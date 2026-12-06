.class public Lcom/google/android/gms/cast/VideoInfo$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/gms/cast/VideoInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/VideoInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/cast/VideoInfo$Builder;->zza:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/cast/VideoInfo$Builder;->zzb:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/cast/VideoInfo$Builder;->zzc:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/cast/VideoInfo;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setHdrType(I)Lcom/google/android/gms/cast/VideoInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/cast/VideoInfo$Builder;->zzc:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcom/google/android/gms/cast/VideoInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/cast/VideoInfo$Builder;->zzb:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcom/google/android/gms/cast/VideoInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/cast/VideoInfo$Builder;->zza:I

    .line 2
    .line 3
    return-object p0
.end method
