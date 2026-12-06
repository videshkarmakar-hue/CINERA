.class public final Lt0/e3;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/e3$f;,
        Lt0/e3$g;,
        Lt0/e3$d;,
        Lt0/e3$c;,
        Lt0/e3$b;,
        Lt0/e3$a;,
        Lt0/e3$e;
    }
.end annotation


# instance fields
.field public final a:Lt0/e3$g;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lt0/q0;

    invoke-direct {v0, p2}, Lt0/q0;-><init>(Landroid/view/View;)V

    .line 7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 8
    new-instance p2, Lt0/e3$f;

    invoke-direct {p2, p1, p0, v0}, Lt0/e3$f;-><init>(Landroid/view/Window;Lt0/e3;Lt0/q0;)V

    iput-object p2, p0, Lt0/e3;->a:Lt0/e3$g;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 9
    new-instance p2, Lt0/e3$d;

    invoke-direct {p2, p1, p0, v0}, Lt0/e3$d;-><init>(Landroid/view/Window;Lt0/e3;Lt0/q0;)V

    iput-object p2, p0, Lt0/e3;->a:Lt0/e3$g;

    return-void

    :cond_1
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_2

    .line 10
    new-instance p2, Lt0/e3$c;

    invoke-direct {p2, p1, v0}, Lt0/e3$c;-><init>(Landroid/view/Window;Lt0/q0;)V

    iput-object p2, p0, Lt0/e3;->a:Lt0/e3$g;

    return-void

    .line 11
    :cond_2
    new-instance p2, Lt0/e3$b;

    invoke-direct {p2, p1, v0}, Lt0/e3$b;-><init>(Landroid/view/Window;Lt0/q0;)V

    iput-object p2, p0, Lt0/e3;->a:Lt0/e3$g;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lt0/e3$f;

    new-instance v1, Lt0/q0;

    invoke-direct {v1, p1}, Lt0/q0;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, Lt0/e3$f;-><init>(Landroid/view/WindowInsetsController;Lt0/e3;Lt0/q0;)V

    iput-object v0, p0, Lt0/e3;->a:Lt0/e3$g;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lt0/e3$d;

    new-instance v1, Lt0/q0;

    invoke-direct {v1, p1}, Lt0/q0;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, Lt0/e3$d;-><init>(Landroid/view/WindowInsetsController;Lt0/e3;Lt0/q0;)V

    iput-object v0, p0, Lt0/e3;->a:Lt0/e3$g;

    return-void
.end method

.method public static f(Landroid/view/WindowInsetsController;)Lt0/e3;
    .locals 1

    .line 1
    new-instance v0, Lt0/e3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt0/e3;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e3;->a:Lt0/e3$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt0/e3$g;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e3;->a:Lt0/e3$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/e3$g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e3;->a:Lt0/e3$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt0/e3$g;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e3;->a:Lt0/e3$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt0/e3$g;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e3;->a:Lt0/e3$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt0/e3$g;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
