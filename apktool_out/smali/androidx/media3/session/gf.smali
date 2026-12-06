.class public final synthetic Landroidx/media3/session/gf;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaSession$ControllerInfo;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSession$ControllerInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/gf;->a:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/gf;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/gf;->a:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/session/gf;->b:I

    .line 4
    .line 5
    check-cast p1, Lcom/google/common/util/concurrent/w;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Landroidx/media3/session/MediaSessionStub;->S(Landroidx/media3/session/MediaSession$ControllerInfo;ILcom/google/common/util/concurrent/w;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
