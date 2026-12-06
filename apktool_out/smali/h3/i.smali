.class public final Lh3/i;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ld3/b;


# instance fields
.field public final a:Lh5/a;

.field public final b:Lh5/a;

.field public final c:Lh5/a;

.field public final d:Lh5/a;


# direct methods
.method public constructor <init>(Lh5/a;Lh5/a;Lh5/a;Lh5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/i;->a:Lh5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/i;->b:Lh5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lh3/i;->c:Lh5/a;

    .line 9
    .line 10
    iput-object p4, p0, Lh3/i;->d:Lh5/a;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lh5/a;Lh5/a;Lh5/a;Lh5/a;)Lh3/i;
    .locals 1

    .line 1
    new-instance v0, Lh3/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lh3/i;-><init>(Lh5/a;Lh5/a;Lh5/a;Lh5/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lj3/d;Li3/f;Ll3/a;)Li3/x;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lh3/h;->a(Landroid/content/Context;Lj3/d;Li3/f;Ll3/a;)Li3/x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ld3/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li3/x;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public b()Li3/x;
    .locals 4

    .line 1
    iget-object v0, p0, Lh3/i;->a:Lh5/a;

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
    iget-object v1, p0, Lh3/i;->b:Lh5/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lh5/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lj3/d;

    .line 16
    .line 17
    iget-object v2, p0, Lh3/i;->c:Lh5/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lh5/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Li3/f;

    .line 24
    .line 25
    iget-object v3, p0, Lh3/i;->d:Lh5/a;

    .line 26
    .line 27
    invoke-interface {v3}, Lh5/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ll3/a;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lh3/i;->c(Landroid/content/Context;Lj3/d;Li3/f;Ll3/a;)Li3/x;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh3/i;->b()Li3/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
