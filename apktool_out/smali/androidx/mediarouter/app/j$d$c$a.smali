.class public Landroidx/mediarouter/app/j$d$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/j$d$c;->b(Landroidx/mediarouter/app/j$d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroidx/mediarouter/media/g$h;

.field public final synthetic f:Landroidx/mediarouter/app/j$d$c;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/j$d$c;Landroidx/mediarouter/media/g$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/j$d$c$a;->f:Landroidx/mediarouter/app/j$d$c;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/mediarouter/app/j$d$c$a;->e:Landroidx/mediarouter/media/g$h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/j$d$c$a;->f:Landroidx/mediarouter/app/j$d$c;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/mediarouter/app/j$d$c;->e:Landroidx/mediarouter/app/j$d;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/mediarouter/app/j$d;->g:Landroidx/mediarouter/app/j;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/j$d$c$a;->e:Landroidx/mediarouter/media/g$h;

    .line 8
    .line 9
    iput-object v0, p1, Landroidx/mediarouter/app/j;->s:Landroidx/mediarouter/media/g$h;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$h;->I()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/mediarouter/app/j$d$c$a;->f:Landroidx/mediarouter/app/j$d$c;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/mediarouter/app/j$d$c;->b:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/mediarouter/app/j$d$c$a;->f:Landroidx/mediarouter/app/j$d$c;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/mediarouter/app/j$d$c;->c:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
