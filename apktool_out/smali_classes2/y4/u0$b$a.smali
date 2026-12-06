.class public Ly4/u0$b$a;
.super Ly4/a2;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/u0$b;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ly4/u0$b;


# direct methods
.method public constructor <init>(Ly4/u0$b;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/u0$b$a;->f:Ly4/u0$b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly4/a2;-><init>(Ljava/util/ListIterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/u0$b$a;->f:Ly4/u0$b;

    .line 2
    .line 3
    iget-object v0, v0, Ly4/u0$b;->f:Lx4/f;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lx4/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
