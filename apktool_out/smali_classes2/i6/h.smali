.class public final Li6/h;
.super Li6/g;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public constructor <init>(Lh6/b;Ll5/j;ILg6/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Li6/g;-><init>(Lh6/b;Ll5/j;ILg6/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lh6/b;Ll5/j;ILg6/a;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Ll5/k;->e:Ll5/k;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lg6/a;->e:Lg6/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Li6/h;-><init>(Lh6/b;Ll5/j;ILg6/a;)V

    return-void
.end method


# virtual methods
.method public f(Ll5/j;ILg6/a;)Li6/e;
    .locals 2

    .line 1
    new-instance v0, Li6/h;

    .line 2
    .line 3
    iget-object v1, p0, Li6/g;->h:Lh6/b;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Li6/h;-><init>(Lh6/b;Ll5/j;ILg6/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public m(Lh6/c;Ll5/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/g;->h:Lh6/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lh6/b;->collect(Lh6/c;Ll5/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Li5/q;->a:Li5/q;

    .line 15
    .line 16
    return-object p1
.end method
