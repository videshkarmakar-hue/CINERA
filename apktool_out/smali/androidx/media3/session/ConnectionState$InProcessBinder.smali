.class final Landroidx/media3/session/ConnectionState$InProcessBinder;
.super Landroid/os/Binder;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/ConnectionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InProcessBinder"
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/media3/session/ConnectionState;


# direct methods
.method private constructor <init>(Landroidx/media3/session/ConnectionState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/ConnectionState$InProcessBinder;->this$0:Landroidx/media3/session/ConnectionState;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/ConnectionState;Landroidx/media3/session/ConnectionState$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/session/ConnectionState$InProcessBinder;-><init>(Landroidx/media3/session/ConnectionState;)V

    return-void
.end method


# virtual methods
.method public getConnectionState()Landroidx/media3/session/ConnectionState;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/ConnectionState$InProcessBinder;->this$0:Landroidx/media3/session/ConnectionState;

    .line 2
    .line 3
    return-object v0
.end method
