.class public Lh4/c$c$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4/c$c;->c(Lh4/b;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh4/b;

.field public final synthetic b:Lh4/c$c;


# direct methods
.method public constructor <init>(Lh4/c$c;Lh4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh4/c$c$a;->b:Lh4/c$c;

    .line 2
    .line 3
    iput-object p2, p0, Lh4/c$c$a;->a:Lh4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/c$c$a;->b:Lh4/c$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4/c$b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lh4/c$c$a;->a:Lh4/b;

    .line 11
    .line 12
    invoke-interface {v0}, Lh4/b;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/c$c$a;->a:Lh4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lh4/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/c$c$a;->b:Lh4/c$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4/c$b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lh4/c$c$a;->a:Lh4/b;

    .line 11
    .line 12
    new-instance v1, Lc/c;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lc/c;-><init>(Landroid/window/BackEvent;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lh4/b;->c(Lc/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/c$c$a;->b:Lh4/c$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh4/c$b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lh4/c$c$a;->a:Lh4/b;

    .line 11
    .line 12
    new-instance v1, Lc/c;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lc/c;-><init>(Landroid/window/BackEvent;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lh4/b;->a(Lc/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
