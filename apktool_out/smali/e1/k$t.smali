.class public final Le1/k$t;
.super Ln5/l;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/k;->a(Lu5/p;Ll5/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le1/k;

.field public final synthetic h:Lu5/p;


# direct methods
.method public constructor <init>(Le1/k;Lu5/p;Ll5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/k$t;->g:Le1/k;

    .line 2
    .line 3
    iput-object p2, p0, Le1/k$t;->h:Lu5/p;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ln5/l;-><init>(ILl5/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll5/f;)Ll5/f;
    .locals 3

    .line 1
    new-instance v0, Le1/k$t;

    .line 2
    .line 3
    iget-object v1, p0, Le1/k$t;->g:Le1/k;

    .line 4
    .line 5
    iget-object v2, p0, Le1/k$t;->h:Lu5/p;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Le1/k$t;-><init>(Le1/k;Lu5/p;Ll5/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Le1/k$t;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Le6/k0;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Le1/k$t;->create(Ljava/lang/Object;Ll5/f;)Ll5/f;

    move-result-object p1

    check-cast p1, Le1/k$t;

    sget-object p2, Li5/q;->a:Li5/q;

    invoke-virtual {p1, p2}, Le1/k$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Le6/k0;

    check-cast p2, Ll5/f;

    invoke-virtual {p0, p1, p2}, Le1/k$t;->invoke(Le6/k0;Ll5/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Le1/k$t;->e:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Le1/k$t;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Le6/k0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1, v2, v1}, Le6/w;->b(Le6/r1;ILjava/lang/Object;)Le6/u;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Le1/k$t;->g:Le1/k;

    .line 37
    .line 38
    invoke-static {v3}, Le1/k;->d(Le1/k;)Le1/l;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Le1/l;->a()Le1/d0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Le1/w$a;

    .line 47
    .line 48
    iget-object v5, p0, Le1/k$t;->h:Lu5/p;

    .line 49
    .line 50
    invoke-interface {p1}, Le6/k0;->k()Ll5/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v4, v5, v1, v3, p1}, Le1/w$a;-><init>(Lu5/p;Le6/u;Le1/d0;Ll5/j;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Le1/k$t;->g:Le1/k;

    .line 58
    .line 59
    invoke-static {p1}, Le1/k;->h(Le1/k;)Le1/b0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v4}, Le1/b0;->e(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v2, p0, Le1/k$t;->e:I

    .line 67
    .line 68
    invoke-interface {v1, p0}, Le6/r0;->q(Ll5/f;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    return-object p1
.end method
