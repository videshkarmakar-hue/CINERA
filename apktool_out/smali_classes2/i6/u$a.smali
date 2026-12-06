.class public final Li6/u$a;
.super Ln5/l;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/u;-><init>(Lh6/c;Ll5/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lh6/c;


# direct methods
.method public constructor <init>(Lh6/c;Ll5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/u$a;->g:Lh6/c;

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
.method public final b(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li6/u$a;->create(Ljava/lang/Object;Ll5/f;)Ll5/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Li6/u$a;

    .line 6
    .line 7
    sget-object p2, Li5/q;->a:Li5/q;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Li6/u$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Ll5/f;)Ll5/f;
    .locals 2

    .line 1
    new-instance v0, Li6/u$a;

    .line 2
    .line 3
    iget-object v1, p0, Li6/u$a;->g:Lh6/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Li6/u$a;-><init>(Lh6/c;Ll5/f;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Li6/u$a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ll5/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li6/u$a;->b(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Li6/u$a;->e:I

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
    goto :goto_0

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
    iget-object p1, p0, Li6/u$a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, p0, Li6/u$a;->g:Lh6/c;

    .line 30
    .line 31
    iput v2, p0, Li6/u$a;->e:I

    .line 32
    .line 33
    invoke-interface {v1, p1, p0}, Lh6/c;->emit(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    sget-object p1, Li5/q;->a:Li5/q;

    .line 41
    .line 42
    return-object p1
.end method
