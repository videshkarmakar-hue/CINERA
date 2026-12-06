.class public Lt0/e2$k;
.super Lt0/e2$j;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public o:Lk0/d;

.field public p:Lk0/d;

.field public q:Lk0/d;


# direct methods
.method public constructor <init>(Lt0/e2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt0/e2$j;-><init>(Lt0/e2;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lt0/e2$k;->o:Lk0/d;

    .line 3
    iput-object p1, p0, Lt0/e2$k;->p:Lk0/d;

    .line 4
    iput-object p1, p0, Lt0/e2$k;->q:Lk0/d;

    return-void
.end method

.method public constructor <init>(Lt0/e2;Lt0/e2$k;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lt0/e2$j;-><init>(Lt0/e2;Lt0/e2$j;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lt0/e2$k;->o:Lk0/d;

    .line 7
    iput-object p1, p0, Lt0/e2$k;->p:Lk0/d;

    .line 8
    iput-object p1, p0, Lt0/e2$k;->q:Lk0/d;

    return-void
.end method


# virtual methods
.method public i()Lk0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$k;->p:Lk0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lt0/q2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lk0/d;->e(Landroid/graphics/Insets;)Lk0/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt0/e2$k;->p:Lk0/d;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lt0/e2$k;->p:Lk0/d;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lk0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$k;->o:Lk0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lt0/r2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lk0/d;->e(Landroid/graphics/Insets;)Lk0/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt0/e2$k;->o:Lk0/d;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lt0/e2$k;->o:Lk0/d;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Lk0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$k;->q:Lk0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lt0/o2;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lk0/d;->e(Landroid/graphics/Insets;)Lk0/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lt0/e2$k;->q:Lk0/d;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lt0/e2$k;->q:Lk0/d;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)Lt0/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$h;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lt0/p2;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lt0/e2;->z(Landroid/view/WindowInsets;)Lt0/e2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public u(Lk0/d;)V
    .locals 0

    .line 1
    return-void
.end method
