.class public final Le1/k$i$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lh6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/k$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Le1/k;


# direct methods
.method public constructor <init>(Le1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/k$i$a;->e:Le1/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Li5/q;Ll5/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Le1/k$i$a;->e:Le1/k;

    .line 2
    .line 3
    invoke-static {p1}, Le1/k;->d(Le1/k;)Le1/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Le1/l;->a()Le1/d0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Le1/r;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Le1/k$i$a;->e:Le1/k;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0, p2}, Le1/k;->l(Le1/k;ZLl5/f;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object p1, Li5/q;->a:Li5/q;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    sget-object p1, Li5/q;->a:Li5/q;

    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li5/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le1/k$i$a;->b(Li5/q;Ll5/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
