.class public final Le1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final a:Le6/k0;

.field public final b:Lu5/p;

.field public final c:Lg6/g;

.field public final d:Le1/b;


# direct methods
.method public constructor <init>(Le6/k0;Lu5/l;Lu5/p;Lu5/p;)V
    .locals 2

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onComplete"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onUndeliveredElement"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "consumeMessage"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Le1/b0;->a:Le6/k0;

    .line 25
    .line 26
    iput-object p4, p0, Le1/b0;->b:Lu5/p;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    const/4 v0, 0x6

    .line 30
    const v1, 0x7fffffff

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p4, p4, v0, p4}, Lg6/j;->b(ILg6/a;Lu5/l;ILjava/lang/Object;)Lg6/g;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iput-object p4, p0, Le1/b0;->c:Lg6/g;

    .line 38
    .line 39
    new-instance p4, Le1/b;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p4, v0}, Le1/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Le1/b0;->d:Le1/b;

    .line 46
    .line 47
    invoke-interface {p1}, Le6/k0;->k()Ll5/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p4, Le6/r1;->b:Le6/r1$b;

    .line 52
    .line 53
    invoke-interface {p1, p4}, Ll5/j;->a(Ll5/j$c;)Ll5/j$b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Le6/r1;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    new-instance p4, Le1/b0$a;

    .line 62
    .line 63
    invoke-direct {p4, p2, p0, p3}, Le1/b0$a;-><init>(Lu5/l;Le1/b0;Lu5/p;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p4}, Le6/r1;->E(Lu5/l;)Le6/y0;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static final synthetic a(Le1/b0;)Lu5/p;
    .locals 0

    .line 1
    iget-object p0, p0, Le1/b0;->b:Lu5/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Le1/b0;)Lg6/g;
    .locals 0

    .line 1
    iget-object p0, p0, Le1/b0;->c:Lg6/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Le1/b0;)Le1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Le1/b0;->d:Le1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Le1/b0;)Le6/k0;
    .locals 0

    .line 1
    iget-object p0, p0, Le1/b0;->a:Le6/k0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Le1/b0;->c:Lg6/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg6/w;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lg6/k$a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lg6/k;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lg6/q;

    .line 18
    .line 19
    const-string v0, "Channel was closed normally"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lg6/q;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lg6/k;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Le1/b0;->d:Le1/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Le1/b;->c()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Le1/b0;->a:Le6/k0;

    .line 40
    .line 41
    new-instance v3, Le1/b0$b;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {v3, p0, p1}, Le1/b0$b;-><init>(Le1/b0;Ll5/f;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Le6/g;->d(Le6/k0;Ll5/j;Le6/m0;Lu5/p;ILjava/lang/Object;)Le6/r1;

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "Check failed."

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
