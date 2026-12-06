.class public final synthetic Lh3/b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lk3/b$a;


# instance fields
.field public final synthetic a:Lh3/c;

.field public final synthetic b:Lb3/p;

.field public final synthetic c:Lb3/i;


# direct methods
.method public synthetic constructor <init>(Lh3/c;Lb3/p;Lb3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/b;->a:Lh3/c;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/b;->b:Lb3/p;

    .line 7
    .line 8
    iput-object p3, p0, Lh3/b;->c:Lb3/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh3/b;->a:Lh3/c;

    .line 2
    .line 3
    iget-object v1, p0, Lh3/b;->b:Lb3/p;

    .line 4
    .line 5
    iget-object v2, p0, Lh3/b;->c:Lb3/i;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lh3/c;->b(Lh3/c;Lb3/p;Lb3/i;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
