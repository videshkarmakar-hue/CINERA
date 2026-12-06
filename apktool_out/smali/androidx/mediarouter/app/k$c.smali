.class public Landroidx/mediarouter/app/k$c;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/k;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroidx/mediarouter/app/k;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/k$c;->e:Landroidx/mediarouter/app/k;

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
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/k$c;->e:Landroidx/mediarouter/app/k;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/mediarouter/app/k;->m:Landroidx/mediarouter/media/g$h;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$h;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/mediarouter/app/k$c;->e:Landroidx/mediarouter/app/k;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/mediarouter/app/k;->j:Landroidx/mediarouter/media/g;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, v0}, Landroidx/mediarouter/media/g;->z(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/k$c;->e:Landroidx/mediarouter/app/k;

    .line 20
    .line 21
    invoke-virtual {p1}, Lh/q;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
