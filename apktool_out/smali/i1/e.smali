.class public final Li1/e;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static final a:Li1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Li1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li1/e;->a:Li1/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Le1/e0;Lf1/b;Ljava/util/List;Le6/k0;)Le1/i;
    .locals 2

    .line 1
    const-string v0, "storage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "migrations"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Li1/d;

    .line 17
    .line 18
    sget-object v1, Le1/j;->a:Le1/j;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, p3, p4}, Le1/j;->a(Le1/e0;Lf1/b;Ljava/util/List;Le6/k0;)Le1/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Li1/d;-><init>(Le1/i;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final b(Lf1/b;Ljava/util/List;Le6/k0;Lu5/a;)Le1/i;
    .locals 7

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "produceFile"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Le1/o;

    .line 17
    .line 18
    sget-object v2, Li1/h;->a:Li1/h;

    .line 19
    .line 20
    new-instance v4, Li1/e$a;

    .line 21
    .line 22
    invoke-direct {v4, p4}, Li1/e$a;-><init>(Lu5/a;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v1 .. v6}, Le1/o;-><init>(Le1/a0;Lu5/l;Lu5/a;ILkotlin/jvm/internal/g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, p1, p2, p3}, Li1/e;->a(Le1/e0;Lf1/b;Ljava/util/List;Le6/k0;)Le1/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Li1/d;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Li1/d;-><init>(Le1/i;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
