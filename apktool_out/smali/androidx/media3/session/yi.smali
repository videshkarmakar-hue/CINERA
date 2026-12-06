.class public final synthetic Landroidx/media3/session/yi;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lx4/u;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

.field public final synthetic h:Landroidx/media3/session/legacy/MediaControllerCompat;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/session/legacy/MediaSessionCompat$Token;Landroidx/media3/session/legacy/MediaControllerCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/yi;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/yi;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/yi;->g:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/yi;->h:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/yi;->e:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/yi;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/yi;->g:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/yi;->h:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/session/SessionToken;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/session/legacy/MediaSessionCompat$Token;Landroidx/media3/session/legacy/MediaControllerCompat;)Landroidx/media3/session/SessionToken;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
