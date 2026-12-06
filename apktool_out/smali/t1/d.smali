.class public final Lt1/d;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final a:Landroidx/lifecycle/o0;

.field public final b:Landroidx/lifecycle/n0$c;

.field public final c:Lt1/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/o0;Landroidx/lifecycle/n0$c;Lt1/a;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "factory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "extras"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt1/d;->a:Landroidx/lifecycle/o0;

    .line 20
    .line 21
    iput-object p2, p0, Lt1/d;->b:Landroidx/lifecycle/n0$c;

    .line 22
    .line 23
    iput-object p3, p0, Lt1/d;->c:Lt1/a;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic b(Lt1/d;La6/c;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/m0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lu1/d;->a:Lu1/d;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lu1/d;->b(La6/c;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lt1/d;->a(La6/c;Ljava/lang/String;)Landroidx/lifecycle/m0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(La6/c;Ljava/lang/String;)Landroidx/lifecycle/m0;
    .locals 2

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt1/d;->a:Landroidx/lifecycle/o0;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/lifecycle/o0;->b(Ljava/lang/String;)Landroidx/lifecycle/m0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, La6/c;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lt1/d;->b:Landroidx/lifecycle/n0$c;

    .line 24
    .line 25
    instance-of p2, p1, Landroidx/lifecycle/n0$e;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroidx/lifecycle/n0$e;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n0$e;->d(Landroidx/lifecycle/m0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    new-instance v0, Lt1/b;

    .line 44
    .line 45
    iget-object v1, p0, Lt1/d;->c:Lt1/a;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lt1/b;-><init>(Lt1/a;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lu1/d$a;->a:Lu1/d$a;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Lt1/b;->c(Lt1/a$b;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object v1, p0, Lt1/d;->b:Landroidx/lifecycle/n0$c;

    .line 56
    .line 57
    invoke-interface {v1, p1, v0}, Landroidx/lifecycle/n0$c;->c(La6/c;Lt1/a;)Landroidx/lifecycle/m0;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    iget-object v0, p0, Lt1/d;->b:Landroidx/lifecycle/n0$c;

    .line 63
    .line 64
    sget-object v1, Lt1/a$a;->b:Lt1/a$a;

    .line 65
    .line 66
    invoke-interface {v0, p1, v1}, Landroidx/lifecycle/n0$c;->c(La6/c;Lt1/a;)Landroidx/lifecycle/m0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    iget-object v0, p0, Lt1/d;->a:Landroidx/lifecycle/o0;

    .line 71
    .line 72
    invoke-virtual {v0, p2, p1}, Landroidx/lifecycle/o0;->d(Ljava/lang/String;Landroidx/lifecycle/m0;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
