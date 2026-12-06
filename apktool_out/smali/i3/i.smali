.class public final synthetic Li3/i;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lk3/b$a;


# instance fields
.field public final synthetic a:Li3/r;

.field public final synthetic b:Lb3/p;


# direct methods
.method public synthetic constructor <init>(Li3/r;Lb3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/i;->a:Li3/r;

    .line 5
    .line 6
    iput-object p2, p0, Li3/i;->b:Lb3/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li3/i;->a:Li3/r;

    .line 2
    .line 3
    iget-object v1, p0, Li3/i;->b:Lb3/p;

    .line 4
    .line 5
    invoke-static {v0, v1}, Li3/r;->a(Li3/r;Lb3/p;)Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
