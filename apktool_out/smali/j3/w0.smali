.class public final Lj3/w0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ld3/b;


# instance fields
.field public final a:Lh5/a;

.field public final b:Lh5/a;

.field public final c:Lh5/a;


# direct methods
.method public constructor <init>(Lh5/a;Lh5/a;Lh5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3/w0;->a:Lh5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lj3/w0;->b:Lh5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lj3/w0;->c:Lh5/a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lh5/a;Lh5/a;Lh5/a;)Lj3/w0;
    .locals 1

    .line 1
    new-instance v0, Lj3/w0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lj3/w0;-><init>(Lh5/a;Lh5/a;Lh5/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)Lj3/v0;
    .locals 1

    .line 1
    new-instance v0, Lj3/v0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lj3/v0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lj3/v0;
    .locals 3

    .line 1
    iget-object v0, p0, Lj3/w0;->a:Lh5/a;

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
    iget-object v1, p0, Lj3/w0;->b:Lh5/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lh5/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lj3/w0;->c:Lh5/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lh5/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v1, v2}, Lj3/w0;->c(Landroid/content/Context;Ljava/lang/String;I)Lj3/v0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj3/w0;->b()Lj3/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
