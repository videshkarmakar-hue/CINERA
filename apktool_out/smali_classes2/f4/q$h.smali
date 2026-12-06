.class public Lf4/q$h;
.super Landroidx/recyclerview/widget/k;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic f:Lf4/q;


# direct methods
.method public constructor <init>(Lf4/q;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4/q$h;->f:Lf4/q;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/k;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;Lu0/x;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/k;->g(Landroid/view/View;Lu0/x;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lf4/q$h;->f:Lf4/q;

    .line 5
    .line 6
    iget-object p1, p1, Lf4/q;->j:Lf4/q$c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lf4/q$c;->f()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lu0/x$f;->a(IIZ)Lu0/x$f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Lu0/x;->v0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
