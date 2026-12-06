.class public final Lt0/e2$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt0/e2$g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lt0/e2$f;

    invoke-direct {v0}, Lt0/e2$f;-><init>()V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void

    :cond_0
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Lt0/e2$e;

    invoke-direct {v0}, Lt0/e2$e;-><init>()V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void

    :cond_1
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Lt0/e2$d;

    invoke-direct {v0}, Lt0/e2$d;-><init>()V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void

    :cond_2
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    .line 6
    new-instance v0, Lt0/e2$c;

    invoke-direct {v0}, Lt0/e2$c;-><init>()V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void

    .line 7
    :cond_3
    new-instance v0, Lt0/e2$b;

    invoke-direct {v0}, Lt0/e2$b;-><init>()V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void
.end method

.method public constructor <init>(Lt0/e2;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Lt0/e2$f;

    invoke-direct {v0, p1}, Lt0/e2$f;-><init>(Lt0/e2;)V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void

    :cond_0
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 11
    new-instance v0, Lt0/e2$e;

    invoke-direct {v0, p1}, Lt0/e2$e;-><init>(Lt0/e2;)V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void

    :cond_1
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    .line 12
    new-instance v0, Lt0/e2$d;

    invoke-direct {v0, p1}, Lt0/e2$d;-><init>(Lt0/e2;)V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void

    :cond_2
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    .line 13
    new-instance v0, Lt0/e2$c;

    invoke-direct {v0, p1}, Lt0/e2$c;-><init>(Lt0/e2;)V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void

    .line 14
    :cond_3
    new-instance v0, Lt0/e2$b;

    invoke-direct {v0, p1}, Lt0/e2$b;-><init>(Lt0/e2;)V

    iput-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    return-void
.end method


# virtual methods
.method public a()Lt0/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/e2$g;->b()Lt0/e2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(ILk0/d;)Lt0/e2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt0/e2$g;->c(ILk0/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Lk0/d;)Lt0/e2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt0/e2$g;->e(Lk0/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Lk0/d;)Lt0/e2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/e2$a;->a:Lt0/e2$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt0/e2$g;->g(Lk0/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
