.class public final synthetic Lcom/google/android/gms/cast/framework/zze;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic zza:Landroidx/mediarouter/app/b;

.field public final synthetic zzb:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic zzc:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Landroidx/mediarouter/app/b;Landroidx/mediarouter/app/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/zze;->zzb:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/gms/cast/framework/zze;->zzc:Landroid/view/MenuItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/zze;->zzb:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/zze;->zzc:Landroid/view/MenuItem;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/cast/framework/CastContext;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v2, v0, v1, p1}, Lcom/google/android/gms/cast/framework/CastButtonFactory;->zza(Landroidx/mediarouter/app/b;Landroidx/mediarouter/app/h;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/view/MenuItem;Lcom/google/android/gms/cast/framework/CastContext;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
