.class public final synthetic Landroidx/media3/session/a8;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/google/common/util/concurrent/w;

.field public final synthetic f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/w;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/a8;->e:Lcom/google/common/util/concurrent/w;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/a8;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/a8;->e:Lcom/google/common/util/concurrent/w;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/a8;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->q(Lcom/google/common/util/concurrent/w;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
