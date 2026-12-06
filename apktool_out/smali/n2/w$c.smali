.class public Ln2/w$c;
.super Ln2/s;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ln2/w;


# direct methods
.method public constructor <init>(Ln2/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln2/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/w$c;->a:Ln2/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ln2/k;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln2/w$c;->a:Ln2/w;

    .line 2
    .line 3
    iget-boolean v0, p1, Ln2/w;->W:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ln2/k;->m0()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ln2/w$c;->a:Ln2/w;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Ln2/w;->W:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f(Ln2/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/w$c;->a:Ln2/w;

    .line 2
    .line 3
    iget v1, v0, Ln2/w;->V:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Ln2/w;->V:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Ln2/w;->W:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Ln2/k;->t()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Ln2/k;->a0(Ln2/k$h;)Ln2/k;

    .line 18
    .line 19
    .line 20
    return-void
.end method
