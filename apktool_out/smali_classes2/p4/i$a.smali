.class public Lp4/i$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lp4/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4/i;-><init>(Lp4/i$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp4/i;


# direct methods
.method public constructor <init>(Lp4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4/i$a;->a:Lp4/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lp4/p;Landroid/graphics/Matrix;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp4/i$a;->a:Lp4/i;

    .line 2
    .line 3
    invoke-static {v0}, Lp4/i;->b(Lp4/i;)Ljava/util/BitSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    add-int/lit8 v1, p3, 0x4

    .line 8
    .line 9
    invoke-virtual {p1}, Lp4/p;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lp4/i$a;->a:Lp4/i;

    .line 17
    .line 18
    invoke-static {v0}, Lp4/i;->d(Lp4/i;)[Lp4/p$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, p2}, Lp4/p;->f(Landroid/graphics/Matrix;)Lp4/p$g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, p3

    .line 27
    .line 28
    return-void
.end method

.method public b(Lp4/p;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp4/i$a;->a:Lp4/i;

    .line 2
    .line 3
    invoke-static {v0}, Lp4/i;->b(Lp4/i;)Ljava/util/BitSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lp4/p;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp4/i$a;->a:Lp4/i;

    .line 15
    .line 16
    invoke-static {v0}, Lp4/i;->c(Lp4/i;)[Lp4/p$g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, p2}, Lp4/p;->f(Landroid/graphics/Matrix;)Lp4/p$g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v0, p3

    .line 25
    .line 26
    return-void
.end method
