.class public Lcom/videshkarmakar/cinera/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/videshkarmakar/cinera/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/f;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/f;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lcom/videshkarmakar/cinera/f$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/f$a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/videshkarmakar/cinera/f$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f$a;->j(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/videshkarmakar/cinera/f$a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/f$a;->h(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->l(Lcom/videshkarmakar/cinera/f;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg5/p0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lg5/p0;-><init>(Lcom/videshkarmakar/cinera/f$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->l(Lcom/videshkarmakar/cinera/f;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg5/o0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lg5/o0;-><init>(Lcom/videshkarmakar/cinera/f$a;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->l(Lcom/videshkarmakar/cinera/f;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg5/n0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lg5/n0;-><init>(Lcom/videshkarmakar/cinera/f$a;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic h(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->n(Lcom/videshkarmakar/cinera/f;)Lcom/google/android/material/bottomsheet/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->m(Lcom/videshkarmakar/cinera/f;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->u(Lcom/videshkarmakar/cinera/f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final synthetic i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->n(Lcom/videshkarmakar/cinera/f;)Lcom/google/android/material/bottomsheet/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->q(Lcom/videshkarmakar/cinera/f;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->o(Lcom/videshkarmakar/cinera/f;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "No streams found for this title"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic j(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->n(Lcom/videshkarmakar/cinera/f;)Lcom/google/android/material/bottomsheet/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/videshkarmakar/cinera/f;->q(Lcom/videshkarmakar/cinera/f;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/videshkarmakar/cinera/f$a;->a:Lcom/videshkarmakar/cinera/f;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/videshkarmakar/cinera/f;->u(Lcom/videshkarmakar/cinera/f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
