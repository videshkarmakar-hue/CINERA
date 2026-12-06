.class public final synthetic Lcom/google/android/gms/internal/cast/zzba;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/cast/zzbb;

.field public final synthetic zzb:Landroidx/mediarouter/media/g$h;

.field public final synthetic zzc:Landroidx/mediarouter/media/g$h;

.field public final synthetic zzd:Landroidx/concurrent/futures/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbb;Landroidx/mediarouter/media/g$h;Landroidx/mediarouter/media/g$h;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzba;->zza:Lcom/google/android/gms/internal/cast/zzbb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzba;->zzb:Landroidx/mediarouter/media/g$h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzba;->zzc:Landroidx/mediarouter/media/g$h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/zzba;->zzd:Landroidx/concurrent/futures/c$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzba;->zza:Lcom/google/android/gms/internal/cast/zzbb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzba;->zzb:Landroidx/mediarouter/media/g$h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzba;->zzc:Landroidx/mediarouter/media/g$h;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzba;->zzd:Landroidx/concurrent/futures/c$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/cast/zzbb;->zzb(Landroidx/mediarouter/media/g$h;Landroidx/mediarouter/media/g$h;Landroidx/concurrent/futures/c$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
