.class public final synthetic Lcom/google/android/gms/cast/framework/zzt;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/cast/framework/zzw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/zzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzt;->zza:Lcom/google/android/gms/cast/framework/zzw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/zzt;->zza:Lcom/google/android/gms/cast/framework/zzw;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/zzw;->zza:Lcom/google/android/gms/cast/framework/CastSession;

    .line 4
    .line 5
    const-string v1, "launchApplication"

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/cast/framework/CastSession;->zzi(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
