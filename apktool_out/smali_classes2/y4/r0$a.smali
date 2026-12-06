.class public Ly4/r0$a;
.super Ly4/y;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/r0;->c(Ljava/lang/Iterable;Lx4/p;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Iterable;

.field public final synthetic g:Lx4/p;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lx4/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/r0$a;->f:Ljava/lang/Iterable;

    .line 2
    .line 3
    iput-object p2, p0, Ly4/r0$a;->g:Lx4/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ly4/y;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/r0$a;->f:Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ly4/r0$a;->g:Lx4/p;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ly4/s0;->i(Ljava/util/Iterator;Lx4/p;)Ly4/c2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
