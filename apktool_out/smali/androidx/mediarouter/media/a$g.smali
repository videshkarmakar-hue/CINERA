.class public Landroidx/mediarouter/media/a$g;
.super Landroid/media/MediaRouter2$RouteCallback;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/media/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/media/a;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/a$g;->a:Landroidx/mediarouter/media/a;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/mediarouter/media/a;Landroidx/mediarouter/media/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/mediarouter/media/a$g;-><init>(Landroidx/mediarouter/media/a;)V

    return-void
.end method


# virtual methods
.method public onRoutesUpdated(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/media/a$g;->a:Landroidx/mediarouter/media/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/mediarouter/media/a;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
