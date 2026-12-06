.class public final Lt0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/q0$b;,
        Lt0/q0$c;,
        Lt0/q0$a;
    }
.end annotation


# instance fields
.field public final a:Lt0/q0$c;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lt0/q0$b;

    invoke-direct {v0, p1}, Lt0/q0$b;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lt0/q0;->a:Lt0/q0$c;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lt0/q0$a;

    invoke-direct {v0, p1}, Lt0/q0$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lt0/q0;->a:Lt0/q0$c;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lt0/q0$b;

    invoke-direct {v0, p1}, Lt0/q0$b;-><init>(Landroid/view/WindowInsetsController;)V

    iput-object v0, p0, Lt0/q0;->a:Lt0/q0$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/q0;->a:Lt0/q0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/q0$c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/q0;->a:Lt0/q0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/q0$c;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
