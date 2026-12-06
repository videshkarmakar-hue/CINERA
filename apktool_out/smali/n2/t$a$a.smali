.class public Ln2/t$a$a;
.super Ln2/s;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/t$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/collection/a;

.field public final synthetic b:Ln2/t$a;


# direct methods
.method public constructor <init>(Ln2/t$a;Landroidx/collection/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/t$a$a;->b:Ln2/t$a;

    .line 2
    .line 3
    iput-object p2, p0, Ln2/t$a$a;->a:Landroidx/collection/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ln2/s;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Ln2/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/t$a$a;->a:Landroidx/collection/a;

    .line 2
    .line 3
    iget-object v1, p0, Ln2/t$a$a;->b:Ln2/t$a;

    .line 4
    .line 5
    iget-object v1, v1, Ln2/t$a;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ln2/k;->a0(Ln2/k$h;)Ln2/k;

    .line 17
    .line 18
    .line 19
    return-void
.end method
