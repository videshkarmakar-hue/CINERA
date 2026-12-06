.class public final Le2/a$a$c;
.super Ln5/l;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/a$a;->f(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le2/a$a;

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(Le2/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Ll5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/a$a$c;->f:Le2/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Le2/a$a$c;->g:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Le2/a$a$c;->h:Landroid/view/InputEvent;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ln5/l;-><init>(ILl5/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll5/f;)Ll5/f;
    .locals 3

    .line 1
    new-instance p1, Le2/a$a$c;

    .line 2
    .line 3
    iget-object v0, p0, Le2/a$a$c;->f:Le2/a$a;

    .line 4
    .line 5
    iget-object v1, p0, Le2/a$a$c;->g:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v2, p0, Le2/a$a$c;->h:Landroid/view/InputEvent;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Le2/a$a$c;-><init>(Le2/a$a;Landroid/net/Uri;Landroid/view/InputEvent;Ll5/f;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Le6/k0;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Le2/a$a$c;->create(Ljava/lang/Object;Ll5/f;)Ll5/f;

    move-result-object p1

    check-cast p1, Le2/a$a$c;

    sget-object p2, Li5/q;->a:Li5/q;

    invoke-virtual {p1, p2}, Le2/a$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Le6/k0;

    check-cast p2, Ll5/f;

    invoke-virtual {p0, p1, p2}, Le2/a$a$c;->invoke(Le6/k0;Ll5/f;)Ljava/lang/Object;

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
    iget v1, p0, Le2/a$a$c;->e:I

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
    iget-object p1, p0, Le2/a$a$c;->f:Le2/a$a;

    .line 28
    .line 29
    invoke-static {p1}, Le2/a$a;->d(Le2/a$a;)Lf2/m;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Le2/a$a$c;->g:Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v3, p0, Le2/a$a$c;->h:Landroid/view/InputEvent;

    .line 36
    .line 37
    iput v2, p0, Le2/a$a$c;->e:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3, p0}, Lf2/m;->c(Landroid/net/Uri;Landroid/view/InputEvent;Ll5/f;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Li5/q;->a:Li5/q;

    .line 47
    .line 48
    return-object p1
.end method
