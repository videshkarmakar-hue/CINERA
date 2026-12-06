.class public Lh/g$i;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lm/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public a:Lm/b$a;

.field public final synthetic b:Lh/g;


# direct methods
.method public constructor <init>(Lh/g;Lm/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/g$i;->b:Lh/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lh/g$i;->a:Lm/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lm/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh/g$i;->a:Lm/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm/b$a;->a(Lm/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lh/g$i;->b:Lh/g;

    .line 7
    .line 8
    iget-object v0, p1, Lh/g;->A:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lh/g;->p:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lh/g$i;->b:Lh/g;

    .line 19
    .line 20
    iget-object v0, v0, Lh/g;->B:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lh/g$i;->b:Lh/g;

    .line 26
    .line 27
    iget-object v0, p1, Lh/g;->z:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lh/g;->j0()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lh/g$i;->b:Lh/g;

    .line 35
    .line 36
    iget-object v0, p1, Lh/g;->z:Landroidx/appcompat/widget/ActionBarContextView;

    .line 37
    .line 38
    invoke-static {v0}, Lt0/b1;->e(Landroid/view/View;)Lt0/l1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lt0/l1;->b(F)Lt0/l1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lh/g;->C:Lt0/l1;

    .line 48
    .line 49
    iget-object p1, p0, Lh/g$i;->b:Lh/g;

    .line 50
    .line 51
    iget-object p1, p1, Lh/g;->C:Lt0/l1;

    .line 52
    .line 53
    new-instance v0, Lh/g$i$a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lh/g$i$a;-><init>(Lh/g$i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lt0/l1;->g(Lt0/m1;)Lt0/l1;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lh/g$i;->b:Lh/g;

    .line 62
    .line 63
    iget-object v0, p1, Lh/g;->r:Lh/c;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p1, p1, Lh/g;->y:Lm/b;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lh/c;->onSupportActionModeFinished(Lm/b;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lh/g$i;->b:Lh/g;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p1, Lh/g;->y:Lm/b;

    .line 76
    .line 77
    iget-object p1, p1, Lh/g;->F:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-static {p1}, Lt0/b1;->k0(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lh/g$i;->b:Lh/g;

    .line 83
    .line 84
    invoke-virtual {p1}, Lh/g;->c1()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public b(Lm/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/g$i;->b:Lh/g;

    .line 2
    .line 3
    iget-object v0, v0, Lh/g;->F:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0}, Lt0/b1;->k0(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh/g$i;->a:Lm/b$a;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lm/b$a;->b(Lm/b;Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public c(Lm/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/g$i;->a:Lm/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lm/b$a;->c(Lm/b;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lm/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/g$i;->a:Lm/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lm/b$a;->d(Lm/b;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
