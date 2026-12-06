.class public Lw2/p$c;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/p;->P(Landroidx/appcompat/app/AppCompatActivity;Lw2/t;Lw2/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw2/t;

.field public final synthetic b:Z

.field public final synthetic c:Lw2/b;

.field public final synthetic d:Lw2/p;


# direct methods
.method public constructor <init>(Lw2/p;Lw2/t;ZLw2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/p$c;->d:Lw2/p;

    .line 2
    .line 3
    iput-object p2, p0, Lw2/p$c;->a:Lw2/t;

    .line 4
    .line 5
    iput-boolean p3, p0, Lw2/p$c;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lw2/p$c;->c:Lw2/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lw2/p$c;Lw2/t;ZLw2/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lw2/p$c;->b(Lw2/t;ZLw2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic b(Lw2/t;ZLw2/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/p$c;->d:Lw2/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw2/t;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p1, p2}, Lw2/p;->r(Lw2/p;IZ)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-interface {p3}, Lw2/b;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lw2/p$c;->d:Lw2/p;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lw2/p;->p(Lw2/p;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lw2/p$c;->a:Lw2/t;

    .line 8
    .line 9
    invoke-virtual {p1}, Lw2/t;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v0, p0, Lw2/p$c;->d:Lw2/p;

    .line 18
    .line 19
    invoke-static {v0}, Lw2/p;->l(Lw2/p;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lw2/p$c;->a:Lw2/t;

    .line 31
    .line 32
    iget-boolean v1, p0, Lw2/p$c;->b:Z

    .line 33
    .line 34
    iget-object v2, p0, Lw2/p$c;->c:Lw2/b;

    .line 35
    .line 36
    new-instance v3, Lw2/r;

    .line 37
    .line 38
    invoke-direct {v3, p0, v0, v1, v2}, Lw2/r;-><init>(Lw2/p$c;Lw2/t;ZLw2/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lw2/p$c;->a:Lw2/t;

    .line 42
    .line 43
    invoke-virtual {v0}, Lw2/t;->c()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v0, v0

    .line 52
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lw2/p$c;->c:Lw2/b;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Lw2/b;->a()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
