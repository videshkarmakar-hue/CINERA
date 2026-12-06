.class public Lh/g$d$a;
.super Lt0/n1;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh/g$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh/g$d;


# direct methods
.method public constructor <init>(Lh/g$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/g$d$a;->a:Lh/g$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lt0/n1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh/g$d$a;->a:Lh/g$d;

    .line 2
    .line 3
    iget-object p1, p1, Lh/g$d;->e:Lh/g;

    .line 4
    .line 5
    iget-object p1, p1, Lh/g;->z:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lh/g$d$a;->a:Lh/g$d;

    .line 13
    .line 14
    iget-object p1, p1, Lh/g$d;->e:Lh/g;

    .line 15
    .line 16
    iget-object p1, p1, Lh/g;->C:Lt0/l1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lt0/l1;->g(Lt0/m1;)Lt0/l1;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lh/g$d$a;->a:Lh/g$d;

    .line 23
    .line 24
    iget-object p1, p1, Lh/g$d;->e:Lh/g;

    .line 25
    .line 26
    iput-object v0, p1, Lh/g;->C:Lt0/l1;

    .line 27
    .line 28
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh/g$d$a;->a:Lh/g$d;

    .line 2
    .line 3
    iget-object p1, p1, Lh/g$d;->e:Lh/g;

    .line 4
    .line 5
    iget-object p1, p1, Lh/g;->z:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
