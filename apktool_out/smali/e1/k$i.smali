.class public final Le1/k$i;
.super Ln5/l;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/k;->u(Ll5/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le1/k;


# direct methods
.method public constructor <init>(Le1/k;Ll5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/k$i;->f:Le1/k;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ln5/l;-><init>(ILl5/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll5/f;)Ll5/f;
    .locals 1

    .line 1
    new-instance p1, Le1/k$i;

    .line 2
    .line 3
    iget-object v0, p0, Le1/k$i;->f:Le1/k;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Le1/k$i;-><init>(Le1/k;Ll5/f;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Le6/k0;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Le1/k$i;->create(Ljava/lang/Object;Ll5/f;)Ll5/f;

    move-result-object p1

    check-cast p1, Le1/k$i;

    sget-object p2, Li5/q;->a:Li5/q;

    invoke-virtual {p1, p2}, Le1/k$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Le6/k0;

    check-cast p2, Ll5/f;

    invoke-virtual {p0, p1, p2}, Le1/k$i;->invoke(Le6/k0;Ll5/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Le1/k$i;->e:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Li5/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Le1/k$i;->f:Le1/k;

    .line 35
    .line 36
    invoke-static {p1}, Le1/k;->e(Le1/k;)Le1/k$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v3, p0, Le1/k$i;->e:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Le1/z;->a(Ll5/f;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Le1/k$i;->f:Le1/k;

    .line 50
    .line 51
    invoke-static {p1}, Le1/k;->c(Le1/k;)Le1/t;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Le1/t;->c()Lh6/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lh6/d;->e(Lh6/b;)Lh6/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Le1/k$i$a;

    .line 64
    .line 65
    iget-object v3, p0, Le1/k$i;->f:Le1/k;

    .line 66
    .line 67
    invoke-direct {v1, v3}, Le1/k$i$a;-><init>(Le1/k;)V

    .line 68
    .line 69
    .line 70
    iput v2, p0, Le1/k$i;->e:I

    .line 71
    .line 72
    invoke-interface {p1, v1, p0}, Lh6/b;->collect(Lh6/c;Ll5/f;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    :goto_1
    return-object v0

    .line 79
    :cond_4
    :goto_2
    sget-object p1, Li5/q;->a:Li5/q;

    .line 80
    .line 81
    return-object p1
.end method
