.class public Lcom/videshkarmakar/cinera/NativePlayerActivity$a;
.super Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/NativePlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/NativePlayerActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/NativePlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$a;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStatusUpdated()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$a;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->C0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$a;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->C0(Lcom/videshkarmakar/cinera/NativePlayerActivity;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativePlayerActivity$a;->a:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v1, v2, v3}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->p1(Lcom/videshkarmakar/cinera/NativePlayerActivity;J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
