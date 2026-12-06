.class public Landroidx/mediarouter/media/a$c;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/a;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/a$c;->a:Landroidx/mediarouter/media/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/a$c;->a:Landroidx/mediarouter/media/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/a;->D(Landroid/media/MediaRouter2$RoutingController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
