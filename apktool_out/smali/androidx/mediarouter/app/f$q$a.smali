.class public Landroidx/mediarouter/app/f$q$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f$q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroidx/mediarouter/app/f$q;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/f$q$a;->e:Landroidx/mediarouter/app/f$q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/f$q$a;->e:Landroidx/mediarouter/app/f$q;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/mediarouter/app/f$q;->b:Landroidx/mediarouter/app/f;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/mediarouter/app/f;->T:Landroidx/mediarouter/media/g$h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Landroidx/mediarouter/app/f;->T:Landroidx/mediarouter/media/g$h;

    .line 11
    .line 12
    iget-boolean v1, v0, Landroidx/mediarouter/app/f;->j0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v0, Landroidx/mediarouter/app/f;->k0:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/mediarouter/app/f;->J(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
