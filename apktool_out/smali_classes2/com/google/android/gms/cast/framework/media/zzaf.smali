.class final Lcom/google/android/gms/cast/framework/media/zzaf;
.super Lcom/google/android/gms/cast/framework/media/zzbk;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field final synthetic zza:[Lcom/google/android/gms/cast/MediaQueueItem;

.field final synthetic zzb:I

.field final synthetic zzc:I

.field final synthetic zzd:J

.field final synthetic zze:Lorg/json/JSONObject;

.field final synthetic zzf:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;[Lcom/google/android/gms/cast/MediaQueueItem;IIJLorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zzf:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zza:[Lcom/google/android/gms/cast/MediaQueueItem;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zzb:I

    .line 6
    .line 7
    iput p4, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zzc:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zzd:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zze:Lorg/json/JSONObject;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/zzbk;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zzf:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zze(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)Lcom/google/android/gms/cast/internal/zzaq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbk;->zzb()Lcom/google/android/gms/cast/internal/zzas;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zza:[Lcom/google/android/gms/cast/MediaQueueItem;

    .line 12
    .line 13
    iget v4, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zzb:I

    .line 14
    .line 15
    iget v5, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zzc:I

    .line 16
    .line 17
    iget-wide v6, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zzd:J

    .line 18
    .line 19
    iget-object v8, p0, Lcom/google/android/gms/cast/framework/media/zzaf;->zze:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/cast/internal/zzaq;->zzx(Lcom/google/android/gms/cast/internal/zzas;[Lcom/google/android/gms/cast/MediaQueueItem;IIJLorg/json/JSONObject;)J

    .line 22
    .line 23
    .line 24
    return-void
.end method
