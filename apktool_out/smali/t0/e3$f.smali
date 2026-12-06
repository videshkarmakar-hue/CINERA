.class public Lt0/e3$f;
.super Lt0/e3$e;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/e3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/Window;Lt0/e3;Lt0/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lt0/e3$e;-><init>(Landroid/view/Window;Lt0/e3;Lt0/q0;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Lt0/e3;Lt0/q0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lt0/e3$e;-><init>(Landroid/view/WindowInsetsController;Lt0/e3;Lt0/q0;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e3$d;->b:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0}, Lt0/g3;->a(Landroid/view/WindowInsetsController;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
