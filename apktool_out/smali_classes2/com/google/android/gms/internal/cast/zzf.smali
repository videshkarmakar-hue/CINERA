.class public final synthetic Lcom/google/android/gms/internal/cast/zzf;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/cast/zzg;

.field public final synthetic zzb:Lcom/google/android/gms/internal/cast/zzno;

.field public final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzg;Lcom/google/android/gms/internal/cast/zzno;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzf;->zza:Lcom/google/android/gms/internal/cast/zzg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzf;->zzb:Lcom/google/android/gms/internal/cast/zzno;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/cast/zzf;->zzc:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzf;->zza:Lcom/google/android/gms/internal/cast/zzg;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzf;->zzb:Lcom/google/android/gms/internal/cast/zzno;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/cast/zzf;->zzc:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zzg;->zzd(Lcom/google/android/gms/internal/cast/zzno;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
