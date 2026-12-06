.class public final Li6/e$a;
.super Ln5/l;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/e;->d(Li6/e;Lh6/c;Ll5/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lh6/c;

.field public final synthetic h:Li6/e;


# direct methods
.method public constructor <init>(Lh6/c;Li6/e;Ll5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/e$a;->g:Lh6/c;

    .line 2
    .line 3
    iput-object p2, p0, Li6/e$a;->h:Li6/e;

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
    new-instance v0, Li6/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Li6/e$a;->g:Lh6/c;

    .line 4
    .line 5
    iget-object v2, p0, Li6/e$a;->h:Li6/e;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Li6/e$a;-><init>(Lh6/c;Li6/e;Ll5/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Li6/e$a;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Le6/k0;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li6/e$a;->create(Ljava/lang/Object;Ll5/f;)Ll5/f;

    move-result-object p1

    check-cast p1, Li6/e$a;

    sget-object p2, Li5/q;->a:Li5/q;

    invoke-virtual {p1, p2}, Li6/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Le6/k0;

    check-cast p2, Ll5/f;

    invoke-virtual {p0, p1, p2}, Li6/e$a;->invoke(Le6/k0;Ll5/f;)Ljava/lang/Object;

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
    iget v1, p0, Li6/e$a;->e:I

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
    iget-object p1, p0, Li6/e$a;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Le6/k0;

    .line 30
    .line 31
    iget-object v1, p0, Li6/e$a;->g:Lh6/c;

    .line 32
    .line 33
    iget-object v3, p0, Li6/e$a;->h:Li6/e;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Li6/e;->i(Le6/k0;)Lg6/v;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput v2, p0, Li6/e$a;->e:I

    .line 40
    .line 41
    invoke-static {v1, p1, p0}, Lh6/d;->g(Lh6/c;Lg6/v;Ll5/f;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Li5/q;->a:Li5/q;

    .line 49
    .line 50
    return-object p1
.end method
