.class public final Le1/k$d$e;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lh6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/k$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lh6/b;


# direct methods
.method public constructor <init>(Lh6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/k$d$e;->e:Lh6/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public collect(Lh6/c;Ll5/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le1/k$d$e;->e:Lh6/b;

    .line 2
    .line 3
    new-instance v1, Le1/k$d$e$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Le1/k$d$e$a;-><init>(Lh6/c;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Lh6/b;->collect(Lh6/c;Ll5/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lm5/c;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Li5/q;->a:Li5/q;

    .line 20
    .line 21
    return-object p1
.end method
