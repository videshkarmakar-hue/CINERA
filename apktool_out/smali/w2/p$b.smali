.class public Lw2/p$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/p;->S(Landroidx/appcompat/app/AppCompatActivity;Lw2/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lw2/t;

.field public final synthetic f:Lw2/p;


# direct methods
.method public constructor <init>(Lw2/p;Lw2/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/p$b;->f:Lw2/p;

    .line 2
    .line 3
    iput-object p2, p0, Lw2/p$b;->e:Lw2/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lw2/p$b;Lw2/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw2/p$b;->b(Lw2/t;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic b(Lw2/t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw2/t;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lw2/p$b;->f:Lw2/p;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lw2/p;->p(Lw2/p;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lw2/p$b;->f:Lw2/p;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lw2/p;->q(Lw2/p;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lw2/p$b;->f:Lw2/p;

    .line 20
    .line 21
    invoke-static {p1}, Lw2/p;->k(Lw2/p;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/p$b;->f:Lw2/p;

    .line 2
    .line 3
    invoke-static {v0}, Lw2/p;->n(Lw2/p;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw2/p$b;->f:Lw2/p;

    .line 10
    .line 11
    invoke-static {v0}, Lw2/p;->m(Lw2/p;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lw2/p$b;->f:Lw2/p;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lw2/p;->p(Lw2/p;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lw2/p$b;->f:Lw2/p;

    .line 26
    .line 27
    invoke-static {v1}, Lw2/p;->l(Lw2/p;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lw2/p$b;->e:Lw2/t;

    .line 39
    .line 40
    new-instance v2, Lw2/q;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, Lw2/q;-><init>(Lw2/p$b;Lw2/t;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lw2/p$b;->e:Lw2/t;

    .line 46
    .line 47
    invoke-virtual {v1}, Lw2/t;->c()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-long v3, v1

    .line 56
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    return v0
.end method
