.class public final synthetic Landroidx/media3/session/f4;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroidx/media3/session/MediaControllerImplBase;

.field public final synthetic f:Lcom/google/common/util/concurrent/w;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaControllerImplBase;Lcom/google/common/util/concurrent/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/f4;->e:Landroidx/media3/session/MediaControllerImplBase;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/f4;->f:Lcom/google/common/util/concurrent/w;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/session/f4;->g:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/f4;->e:Landroidx/media3/session/MediaControllerImplBase;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/f4;->f:Lcom/google/common/util/concurrent/w;

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/session/f4;->g:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/media3/session/MediaControllerImplBase;->s0(Landroidx/media3/session/MediaControllerImplBase;Lcom/google/common/util/concurrent/w;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
