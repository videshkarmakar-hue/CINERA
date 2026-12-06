.class public final Lb3/s;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ly2/i;


# instance fields
.field public final a:Lb3/p;

.field public final b:Ljava/lang/String;

.field public final c:Ly2/c;

.field public final d:Ly2/h;

.field public final e:Lb3/t;


# direct methods
.method public constructor <init>(Lb3/p;Ljava/lang/String;Ly2/c;Ly2/h;Lb3/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb3/s;->a:Lb3/p;

    .line 5
    .line 6
    iput-object p2, p0, Lb3/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb3/s;->c:Ly2/c;

    .line 9
    .line 10
    iput-object p4, p0, Lb3/s;->d:Ly2/h;

    .line 11
    .line 12
    iput-object p5, p0, Lb3/s;->e:Lb3/t;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ly2/d;Ly2/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/s;->e:Lb3/t;

    .line 2
    .line 3
    invoke-static {}, Lb3/o;->a()Lb3/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lb3/s;->a:Lb3/p;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lb3/o$a;->e(Lb3/p;)Lb3/o$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lb3/o$a;->c(Ly2/d;)Lb3/o$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lb3/s;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lb3/o$a;->f(Ljava/lang/String;)Lb3/o$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lb3/s;->d:Ly2/h;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lb3/o$a;->d(Ly2/h;)Lb3/o$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lb3/s;->c:Ly2/c;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lb3/o$a;->b(Ly2/c;)Lb3/o$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lb3/o$a;->a()Lb3/o;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1, p2}, Lb3/t;->a(Lb3/o;Ly2/k;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(Ly2/d;)V
    .locals 1

    .line 1
    new-instance v0, Lb3/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lb3/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lb3/s;->a(Ly2/d;Ly2/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()Lb3/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/s;->a:Lb3/p;

    .line 2
    .line 3
    return-object v0
.end method
