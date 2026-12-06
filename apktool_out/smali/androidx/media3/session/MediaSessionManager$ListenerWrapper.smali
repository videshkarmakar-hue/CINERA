.class final Landroidx/media3/session/MediaSessionManager$ListenerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/MediaSessionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListenerWrapper"
.end annotation


# instance fields
.field private final isPackageSpecific:Z

.field private final platformListener:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# direct methods
.method private constructor <init>(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;->platformListener:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 4
    iput-boolean p2, p0, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;->isPackageSpecific:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;ZLandroidx/media3/session/MediaSessionManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;-><init>(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Z)V

    return-void
.end method

.method public static synthetic access$100(Landroidx/media3/session/MediaSessionManager$ListenerWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;->isPackageSpecific:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Landroidx/media3/session/MediaSessionManager$ListenerWrapper;)Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/MediaSessionManager$ListenerWrapper;->platformListener:Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;

    .line 2
    .line 3
    return-object p0
.end method
