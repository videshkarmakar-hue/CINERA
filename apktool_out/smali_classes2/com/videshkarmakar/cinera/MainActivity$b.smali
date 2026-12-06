.class public Lcom/videshkarmakar/cinera/MainActivity$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/MainActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/MainActivity$b;->a:Lcom/videshkarmakar/cinera/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/MainActivity$b;->a:Lcom/videshkarmakar/cinera/MainActivity;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/MainActivity;->a0(Lcom/videshkarmakar/cinera/MainActivity;Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/google/android/gms/cast/framework/CastSession;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/MainActivity$b;->a:Lcom/videshkarmakar/cinera/MainActivity;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/MainActivity;->Z(Lcom/videshkarmakar/cinera/MainActivity;Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/videshkarmakar/cinera/MainActivity$b;->a:Lcom/videshkarmakar/cinera/MainActivity;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/videshkarmakar/cinera/MainActivity;->Z(Lcom/videshkarmakar/cinera/MainActivity;Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/MainActivity$b;->a(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/MainActivity$b;->b(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/MainActivity$b;->c(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/MainActivity$b;->d(Lcom/google/android/gms/cast/framework/CastSession;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/MainActivity$b;->e(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/MainActivity$b;->f(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/MainActivity$b;->g(Lcom/google/android/gms/cast/framework/CastSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/MainActivity$b;->h(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/MainActivity$b;->i(Lcom/google/android/gms/cast/framework/CastSession;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
