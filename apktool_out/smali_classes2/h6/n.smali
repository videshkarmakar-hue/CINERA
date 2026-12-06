.class public final Lh6/n;
.super Lh6/a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final e:Lu5/p;


# direct methods
.method public constructor <init>(Lu5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/n;->e:Lu5/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lh6/c;Ll5/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/n;->e:Lu5/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lu5/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
