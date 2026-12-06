.class public Lw2/s;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Z

.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Landroid/widget/ImageView$ScaleType;

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lw2/s;->d:Z

    .line 6
    .line 7
    const/16 v1, 0x1f4

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lw2/s;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lw2/s;->f:Z

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lw2/s;->g:Ljava/lang/Integer;

    .line 23
    .line 24
    const/16 v1, 0xc8

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lw2/s;->h:Ljava/lang/Integer;

    .line 31
    .line 32
    const-string v1, "splash"

    .line 33
    .line 34
    iput-object v1, p0, Lw2/s;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v0, p0, Lw2/s;->j:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lw2/s;->k:Z

    .line 39
    .line 40
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 41
    .line 42
    iput-object v1, p0, Lw2/s;->l:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    iput-boolean v0, p0, Lw2/s;->m:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/s;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s;->l:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/s;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/s;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/s;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/s;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/s;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public o(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/s;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/s;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/s;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/s;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public s(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/s;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/s;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/s;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/s;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public w(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/s;->l:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw2/s;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public y(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/s;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public z(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/s;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
