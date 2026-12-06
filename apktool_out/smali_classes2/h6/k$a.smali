.class public final Lh6/k$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lh6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/k;->a(Lh6/b;Lu5/p;)Lh6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lh6/b;

.field public final synthetic f:Lu5/p;


# direct methods
.method public constructor <init>(Lh6/b;Lu5/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/k$a;->e:Lh6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lh6/k$a;->f:Lu5/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public collect(Lh6/c;Ll5/f;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/v;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh6/k$a;->e:Lh6/b;

    .line 7
    .line 8
    new-instance v2, Lh6/k$b;

    .line 9
    .line 10
    iget-object v3, p0, Lh6/k$a;->f:Lu5/p;

    .line 11
    .line 12
    invoke-direct {v2, v0, p1, v3}, Lh6/k$b;-><init>(Lkotlin/jvm/internal/v;Lh6/c;Lu5/p;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, p2}, Lh6/b;->collect(Lh6/c;Ll5/f;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Li5/q;->a:Li5/q;

    .line 27
    .line 28
    return-object p1
.end method
