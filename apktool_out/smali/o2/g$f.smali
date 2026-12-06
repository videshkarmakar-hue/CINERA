.class public abstract Lo2/g$f;
.super Lo2/g$e;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public a:[Lk0/f$b;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lo2/g$e;-><init>(Lo2/g$a;)V

    .line 2
    iput-object v0, p0, Lo2/g$f;->a:[Lk0/f$b;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lo2/g$f;->c:I

    return-void
.end method

.method public constructor <init>(Lo2/g$f;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lo2/g$e;-><init>(Lo2/g$a;)V

    .line 5
    iput-object v0, p0, Lo2/g$f;->a:[Lk0/f$b;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lo2/g$f;->c:I

    .line 7
    iget-object v0, p1, Lo2/g$f;->b:Ljava/lang/String;

    iput-object v0, p0, Lo2/g$f;->b:Ljava/lang/String;

    .line 8
    iget v0, p1, Lo2/g$f;->d:I

    iput v0, p0, Lo2/g$f;->d:I

    .line 9
    iget-object p1, p1, Lo2/g$f;->a:[Lk0/f$b;

    invoke-static {p1}, Lk0/f;->f([Lk0/f$b;)[Lk0/f$b;

    move-result-object p1

    iput-object p1, p0, Lo2/g$f;->a:[Lk0/f$b;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d(Landroid/graphics/Path;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo2/g$f;->a:[Lk0/f$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p1}, Lk0/f$b;->h([Lk0/f$b;Landroid/graphics/Path;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getPathData()[Lk0/f$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/g$f;->a:[Lk0/f$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/g$f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPathData([Lk0/f$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/g$f;->a:[Lk0/f$b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lk0/f;->b([Lk0/f$b;[Lk0/f$b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lk0/f;->f([Lk0/f$b;)[Lk0/f$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lo2/g$f;->a:[Lk0/f$b;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lo2/g$f;->a:[Lk0/f$b;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lk0/f;->k([Lk0/f$b;[Lk0/f$b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
