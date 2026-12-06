.class public Ln2/w$b;
.super Ln2/s;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/w;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln2/w;


# direct methods
.method public constructor <init>(Ln2/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/w$b;->a:Ln2/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ln2/s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ln2/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/w$b;->a:Ln2/w;

    .line 2
    .line 3
    iget-object v0, v0, Ln2/w;->T:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ln2/w$b;->a:Ln2/w;

    .line 9
    .line 10
    invoke-virtual {p1}, Ln2/w;->L()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ln2/w$b;->a:Ln2/w;

    .line 17
    .line 18
    sget-object v0, Ln2/k$i;->c:Ln2/k$i;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Ln2/k;->W(Ln2/k$i;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ln2/w$b;->a:Ln2/w;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, Ln2/k;->F:Z

    .line 28
    .line 29
    sget-object v0, Ln2/k$i;->b:Ln2/k$i;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ln2/k;->W(Ln2/k$i;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
