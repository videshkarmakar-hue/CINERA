.class public final synthetic Landroidx/media3/session/i5;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaControllerImplBase$FlushCommandQueueHandler;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaControllerImplBase$FlushCommandQueueHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/i5;->e:Landroidx/media3/session/MediaControllerImplBase$FlushCommandQueueHandler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i5;->e:Landroidx/media3/session/MediaControllerImplBase$FlushCommandQueueHandler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/session/MediaControllerImplBase$FlushCommandQueueHandler;->a(Landroidx/media3/session/MediaControllerImplBase$FlushCommandQueueHandler;Landroid/os/Message;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
