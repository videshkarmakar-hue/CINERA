.class public final Lh3/g;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ld3/b;


# instance fields
.field public final a:Lh5/a;


# direct methods
.method public constructor <init>(Lh5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/g;->a:Lh5/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ll3/a;)Li3/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lh3/f;->a(Ll3/a;)Li3/f;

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
    check-cast p0, Li3/f;

    .line 10
    .line 11
    return-object p0
.end method

.method public static b(Lh5/a;)Lh3/g;
    .locals 1

    .line 1
    new-instance v0, Lh3/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh3/g;-><init>(Lh5/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Li3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/g;->a:Lh5/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lh5/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll3/a;

    .line 8
    .line 9
    invoke-static {v0}, Lh3/g;->a(Ll3/a;)Li3/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh3/g;->c()Li3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
