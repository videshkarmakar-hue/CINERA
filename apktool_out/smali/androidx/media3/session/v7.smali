.class public final synthetic Landroidx/media3/session/v7;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaLibraryServiceLegacyStub;

.field public final synthetic f:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

.field public final synthetic g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibraryServiceLegacyStub;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/v7;->e:Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/v7;->f:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/v7;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/v7;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/session/v7;->i:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v7;->e:Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/v7;->f:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/v7;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/v7;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/media3/session/v7;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->k(Landroidx/media3/session/MediaLibraryServiceLegacyStub;Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
