.class public final Li6/u;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lh6/c;


# instance fields
.field public final e:Ll5/j;

.field public final f:Ljava/lang/Object;

.field public final g:Lu5/p;


# direct methods
.method public constructor <init>(Lh6/c;Ll5/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Li6/u;->e:Ll5/j;

    .line 5
    .line 6
    invoke-static {p2}, Lj6/k0;->g(Ll5/j;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Li6/u;->f:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Li6/u$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Li6/u$a;-><init>(Lh6/c;Ll5/f;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Li6/u;->g:Lu5/p;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li6/u;->e:Ll5/j;

    .line 2
    .line 3
    iget-object v1, p0, Li6/u;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Li6/u;->g:Lu5/p;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2, p2}, Li6/f;->b(Ll5/j;Ljava/lang/Object;Ljava/lang/Object;Lu5/p;Ll5/f;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Li5/q;->a:Li5/q;

    .line 19
    .line 20
    return-object p1
.end method
