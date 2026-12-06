.class public final Ly4/b2$c;
.super Ly4/f;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final e:Ly4/i1;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly4/i1;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ly4/f;-><init>()V

    .line 3
    iput-object p1, p0, Ly4/b2$c;->e:Ly4/i1;

    .line 4
    iput-object p2, p0, Ly4/b2$c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly4/v;Ly4/v;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ly4/i1;->f(Ly4/v;Ly4/v;)Ly4/i1;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Ly4/b2$c;-><init>(Ly4/i1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Comparable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/b2$c;->e:Ly4/i1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/i1;->e(Ljava/lang/Comparable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()Ly4/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/b2$c;->e:Ly4/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ly4/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/b2$c;->e:Ly4/i1;

    .line 2
    .line 3
    iget-object v0, v0, Ly4/i1;->e:Ly4/v;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()Ly4/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/b2$c;->e:Ly4/i1;

    .line 2
    .line 3
    iget-object v0, v0, Ly4/i1;->f:Ly4/v;

    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/b2$c;->b()Ly4/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/b2$c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
