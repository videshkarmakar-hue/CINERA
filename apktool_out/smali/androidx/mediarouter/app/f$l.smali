.class public Landroidx/mediarouter/app/f$l;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/f;->l(Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/f$l;->a:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/f$l;->a:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/mediarouter/app/f;->L:Landroidx/mediarouter/app/OverlayListView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/mediarouter/app/OverlayListView;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Landroidx/mediarouter/app/f$l;->a:Landroidx/mediarouter/app/f;

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/mediarouter/app/f;->L:Landroidx/mediarouter/app/OverlayListView;

    .line 11
    .line 12
    iget-object v1, p1, Landroidx/mediarouter/app/f;->w0:Ljava/lang/Runnable;

    .line 13
    .line 14
    iget p1, p1, Landroidx/mediarouter/app/f;->o0:I

    .line 15
    .line 16
    int-to-long v2, p1

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
