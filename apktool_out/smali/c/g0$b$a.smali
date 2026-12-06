.class public final Lc/g0$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/g0$b;->a(Lu5/l;Lu5/l;Lu5/a;Lu5/a;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu5/l;

.field public final synthetic b:Lu5/l;

.field public final synthetic c:Lu5/a;

.field public final synthetic d:Lu5/a;


# direct methods
.method public constructor <init>(Lu5/l;Lu5/l;Lu5/a;Lu5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/g0$b$a;->a:Lu5/l;

    .line 2
    .line 3
    iput-object p2, p0, Lc/g0$b$a;->b:Lu5/l;

    .line 4
    .line 5
    iput-object p3, p0, Lc/g0$b$a;->c:Lu5/a;

    .line 6
    .line 7
    iput-object p4, p0, Lc/g0$b$a;->d:Lu5/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g0$b$a;->d:Lu5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lu5/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/g0$b$a;->c:Lu5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lu5/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/g0$b$a;->b:Lu5/l;

    .line 7
    .line 8
    new-instance v1, Lc/c;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lc/c;-><init>(Landroid/window/BackEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lu5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/g0$b$a;->a:Lu5/l;

    .line 7
    .line 8
    new-instance v1, Lc/c;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lc/c;-><init>(Landroid/window/BackEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lu5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
