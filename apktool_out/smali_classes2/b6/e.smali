.class public abstract Lb6/e;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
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
.method public abstract b(Ljava/lang/Object;Ll5/f;)Ljava/lang/Object;
.end method

.method public final d(Lb6/c;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lb6/c;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lb6/e;->f(Ljava/util/Iterator;Ll5/f;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Li5/q;->a:Li5/q;

    .line 17
    .line 18
    return-object p1
.end method

.method public abstract f(Ljava/util/Iterator;Ll5/f;)Ljava/lang/Object;
.end method
