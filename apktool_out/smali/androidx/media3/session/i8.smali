.class public final synthetic Landroidx/media3/session/i8;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaLibrarySessionImpl;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/media3/session/MediaLibraryService$LibraryParams;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibrarySessionImpl;Ljava/lang/String;ILandroidx/media3/session/MediaLibraryService$LibraryParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/i8;->e:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/i8;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/session/i8;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/i8;->h:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/i8;->e:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/i8;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/session/i8;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/session/i8;->h:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/media3/session/MediaLibrarySessionImpl;->d0(Landroidx/media3/session/MediaLibrarySessionImpl;Ljava/lang/String;ILandroidx/media3/session/MediaLibraryService$LibraryParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
