.class public abstract Landroidx/mediarouter/media/m;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/m$a;,
        Landroidx/mediarouter/media/m$c;,
        Landroidx/mediarouter/media/m$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public c:Landroidx/mediarouter/media/m$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/media/m;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/mediarouter/media/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/Object;)Landroidx/mediarouter/media/m;
    .locals 1

    .line 1
    new-instance v0, Landroidx/mediarouter/media/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/mediarouter/media/m$a;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract c(Landroidx/mediarouter/media/m$b;)V
.end method

.method public d(Landroidx/mediarouter/media/m$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/media/m;->c:Landroidx/mediarouter/media/m$c;

    .line 2
    .line 3
    return-void
.end method
