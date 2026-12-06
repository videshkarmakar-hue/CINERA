.class public final Lc3/l;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ld3/b;


# instance fields
.field public final a:Lh5/a;

.field public final b:Lh5/a;


# direct methods
.method public constructor <init>(Lh5/a;Lh5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/l;->a:Lh5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lc3/l;->b:Lh5/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lh5/a;Lh5/a;)Lc3/l;
    .locals 1

    .line 1
    new-instance v0, Lc3/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lc3/l;-><init>(Lh5/a;Lh5/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Object;)Lc3/k;
    .locals 1

    .line 1
    new-instance v0, Lc3/k;

    .line 2
    .line 3
    check-cast p1, Lc3/i;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lc3/k;-><init>(Landroid/content/Context;Lc3/i;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public b()Lc3/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/l;->a:Lh5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lc3/l;->b:Lh5/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lh5/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lc3/l;->c(Landroid/content/Context;Ljava/lang/Object;)Lc3/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc3/l;->b()Lc3/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
