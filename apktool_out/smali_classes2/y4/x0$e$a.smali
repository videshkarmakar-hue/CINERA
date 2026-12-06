.class public Ly4/x0$e$a;
.super Ly4/x0$d;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/x0$e;->b(I)Ly4/x0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly4/x0$e;


# direct methods
.method public constructor <init>(Ly4/x0$e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly4/x0$e$a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly4/x0$e$a;->b:Ly4/x0$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ly4/x0$d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e()Ly4/t0;
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/x0$e$a;->b:Ly4/x0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/x0$e;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ly4/x0$c;

    .line 8
    .line 9
    iget v2, p0, Ly4/x0$e$a;->a:I

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ly4/x0$c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ly4/y0;->b(Ljava/util/Map;Lx4/u;)Ly4/t0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
