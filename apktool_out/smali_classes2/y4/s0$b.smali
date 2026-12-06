.class public Ly4/s0$b;
.super Ly4/z1;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/s0;->u(Ljava/util/Iterator;Lx4/f;)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lx4/f;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lx4/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ly4/s0$b;->f:Lx4/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ly4/z1;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/s0$b;->f:Lx4/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lx4/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
