.class public Lt0/e2$i;
.super Lt0/e2$h;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public n:Lk0/d;


# direct methods
.method public constructor <init>(Lt0/e2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt0/e2$h;-><init>(Lt0/e2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lt0/e2$i;->n:Lk0/d;

    return-void
.end method

.method public constructor <init>(Lt0/e2;Lt0/e2$i;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lt0/e2$h;-><init>(Lt0/e2;Lt0/e2$h;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lt0/e2$i;->n:Lk0/d;

    .line 5
    iget-object p1, p2, Lt0/e2$i;->n:Lk0/d;

    iput-object p1, p0, Lt0/e2$i;->n:Lk0/d;

    return-void
.end method


# virtual methods
.method public b()Lt0/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lt0/e2;->z(Landroid/view/WindowInsets;)Lt0/e2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c()Lt0/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lt0/e2;->z(Landroid/view/WindowInsets;)Lt0/e2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final j()Lk0/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/e2$i;->n:Lk0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v0, v1, v2, v3}, Lk0/d;->c(IIII)Lk0/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lt0/e2$i;->n:Lk0/d;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lt0/e2$i;->n:Lk0/d;

    .line 36
    .line 37
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public u(Lk0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/e2$i;->n:Lk0/d;

    .line 2
    .line 3
    return-void
.end method
