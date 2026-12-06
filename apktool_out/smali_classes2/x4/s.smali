.class public final Lx4/s;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4/s$d;,
        Lx4/s$c;
    }
.end annotation


# instance fields
.field public final a:Lx4/d;

.field public final b:Z

.field public final c:Lx4/s$d;

.field public final d:I


# direct methods
.method public constructor <init>(Lx4/s$d;)V
    .locals 3

    .line 1
    invoke-static {}, Lx4/d;->q()Lx4/d;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lx4/s;-><init>(Lx4/s$d;ZLx4/d;I)V

    return-void
.end method

.method public constructor <init>(Lx4/s$d;ZLx4/d;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx4/s;->c:Lx4/s$d;

    .line 4
    iput-boolean p2, p0, Lx4/s;->b:Z

    .line 5
    iput-object p3, p0, Lx4/s;->a:Lx4/d;

    .line 6
    iput p4, p0, Lx4/s;->d:I

    return-void
.end method

.method public static synthetic a(Lx4/s;)Lx4/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lx4/s;->a:Lx4/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lx4/s;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx4/s;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lx4/s;)I
    .locals 0

    .line 1
    iget p0, p0, Lx4/s;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static d(C)Lx4/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lx4/d;->i(C)Lx4/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lx4/s;->f(Lx4/d;)Lx4/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lx4/s;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-string v3, "The separator may not be the empty string."

    .line 13
    .line 14
    invoke-static {v0, v3}, Lx4/o;->e(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lx4/s;->d(C)Lx4/s;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Lx4/s;

    .line 33
    .line 34
    new-instance v1, Lx4/s$b;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lx4/s$b;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lx4/s;-><init>(Lx4/s$d;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static f(Lx4/d;)Lx4/s;
    .locals 2

    .line 1
    invoke-static {p0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx4/s;

    .line 5
    .line 6
    new-instance v1, Lx4/s$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lx4/s$a;-><init>(Lx4/d;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lx4/s;-><init>(Lx4/s$d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public g(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lx4/s;->h(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final h(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/s;->c:Lx4/s$d;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lx4/s$d;->a(Lx4/s;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
