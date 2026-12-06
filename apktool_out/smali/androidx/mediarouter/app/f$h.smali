.class public Landroidx/mediarouter/app/f$h;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/f;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/f$h;->e:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/f$h;->e:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    iget-boolean v0, p1, Landroidx/mediarouter/app/f;->l0:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iput-boolean v1, p1, Landroidx/mediarouter/app/f;->l0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/mediarouter/app/f;->L:Landroidx/mediarouter/app/OverlayListView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/f$h;->e:Landroidx/mediarouter/app/f;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/mediarouter/app/f;->C()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/mediarouter/app/f$h;->e:Landroidx/mediarouter/app/f;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/f;->M(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
