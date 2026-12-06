.class public final Landroidx/mediarouter/media/g;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/g$d;,
        Landroidx/mediarouter/media/g$h;,
        Landroidx/mediarouter/media/g$a;,
        Landroidx/mediarouter/media/g$b;,
        Landroidx/mediarouter/media/g$e;,
        Landroidx/mediarouter/media/g$f;,
        Landroidx/mediarouter/media/g$c;,
        Landroidx/mediarouter/media/g$g;
    }
.end annotation


# static fields
.field public static final c:Z

.field public static d:Landroidx/mediarouter/media/g$d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouter"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/mediarouter/media/g;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/mediarouter/media/g;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "The media router service must only be accessed on the application\'s main thread."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static h()I
    .locals 1

    .line 1
    sget-object v0, Landroidx/mediarouter/media/g;->d:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static i()Landroidx/mediarouter/media/g$d;
    .locals 1

    .line 1
    sget-object v0, Landroidx/mediarouter/media/g;->d:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->j()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroidx/mediarouter/media/g;->d:Landroidx/mediarouter/media/g$d;

    .line 11
    .line 12
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Landroidx/mediarouter/media/g;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/mediarouter/media/g;->d:Landroidx/mediarouter/media/g$d;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroidx/mediarouter/media/g$d;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroidx/mediarouter/media/g$d;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/mediarouter/media/g;->d:Landroidx/mediarouter/media/g$d;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Landroidx/mediarouter/media/g;->d:Landroidx/mediarouter/media/g$d;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroidx/mediarouter/media/g$d;->t(Landroid/content/Context;)Landroidx/mediarouter/media/g;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v0, "context must not be null"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static o()Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/mediarouter/media/g;->d:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static p()Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/mediarouter/media/g;->d:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static r()Z
    .locals 1

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method


# virtual methods
.method public a(Landroidx/mediarouter/media/f;Landroidx/mediarouter/media/g$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/mediarouter/media/g;->b(Landroidx/mediarouter/media/f;Landroidx/mediarouter/media/g$a;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Landroidx/mediarouter/media/f;Landroidx/mediarouter/media/g$a;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroidx/mediarouter/media/g;->e(Landroidx/mediarouter/media/g$a;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroidx/mediarouter/media/g$b;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Landroidx/mediarouter/media/g$b;-><init>(Landroidx/mediarouter/media/g;Landroidx/mediarouter/media/g$a;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Landroidx/mediarouter/media/g;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Landroidx/mediarouter/media/g;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Landroidx/mediarouter/media/g$b;

    .line 33
    .line 34
    :goto_0
    iget p2, v0, Landroidx/mediarouter/media/g$b;->d:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq p3, p2, :cond_1

    .line 38
    .line 39
    iput p3, v0, Landroidx/mediarouter/media/g$b;->d:I

    .line 40
    .line 41
    move p2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    and-int/2addr p3, v1

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    move p2, v1

    .line 52
    :cond_2
    iput-wide v2, v0, Landroidx/mediarouter/media/g$b;->e:J

    .line 53
    .line 54
    iget-object p3, v0, Landroidx/mediarouter/media/g$b;->c:Landroidx/mediarouter/media/f;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Landroidx/mediarouter/media/f;->b(Landroidx/mediarouter/media/f;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    new-instance p2, Landroidx/mediarouter/media/f$a;

    .line 63
    .line 64
    iget-object p3, v0, Landroidx/mediarouter/media/g$b;->c:Landroidx/mediarouter/media/f;

    .line 65
    .line 66
    invoke-direct {p2, p3}, Landroidx/mediarouter/media/f$a;-><init>(Landroidx/mediarouter/media/f;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroidx/mediarouter/media/f$a;->c(Landroidx/mediarouter/media/f;)Landroidx/mediarouter/media/f$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroidx/mediarouter/media/f$a;->d()Landroidx/mediarouter/media/f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Landroidx/mediarouter/media/g$b;->c:Landroidx/mediarouter/media/f;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v1, p2

    .line 81
    :goto_2
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$d;->R()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void

    .line 91
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string p2, "callback must not be null"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p2, "selector must not be null"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public c(Landroidx/mediarouter/media/g$h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/g$d;->e(Landroidx/mediarouter/media/g$h;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "route must not be null"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final e(Landroidx/mediarouter/media/g$a;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/media/g;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/mediarouter/media/g;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/mediarouter/media/g$b;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/mediarouter/media/g$b;->b:Landroidx/mediarouter/media/g$a;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public f()Landroidx/mediarouter/media/g$h;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->n()Landroidx/mediarouter/media/g$h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public g()Landroidx/mediarouter/media/g$h;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->p()Landroidx/mediarouter/media/g$h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public k()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 1
    sget-object v0, Landroidx/mediarouter/media/g;->d:Landroidx/mediarouter/media/g$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->r()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public l()La2/w1;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->u()La2/w1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->v()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public n()Landroidx/mediarouter/media/g$h;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->w()Landroidx/mediarouter/media/g$h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public q(Landroidx/mediarouter/media/f;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Landroidx/mediarouter/media/g$d;->A(Landroidx/mediarouter/media/f;I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p2, "selector must not be null"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public s(Landroidx/mediarouter/media/g$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/mediarouter/media/g;->e(Landroidx/mediarouter/media/g$a;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/mediarouter/media/g;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/mediarouter/media/g$d;->R()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "callback must not be null"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public t(Landroidx/mediarouter/media/g$h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/g$d;->G(Landroidx/mediarouter/media/g$h;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "route must not be null"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public u(Landroidx/mediarouter/media/g$h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {v0, p1, v1}, Landroidx/mediarouter/media/g$d;->K(Landroidx/mediarouter/media/g$h;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "route must not be null"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public v(Landroid/support/v4/media/session/MediaSessionCompat;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/g$d;->M(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public w(Landroidx/mediarouter/media/g$e;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroidx/mediarouter/media/g$d;->B:Landroidx/mediarouter/media/g$e;

    .line 9
    .line 10
    return-void
.end method

.method public x(La2/w1;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/g$d;->O(La2/w1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public y(Landroidx/mediarouter/media/g$h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroidx/mediarouter/media/g$d;->Q(Landroidx/mediarouter/media/g$h;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "route must not be null"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public z(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Landroidx/mediarouter/media/g;->d()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroidx/mediarouter/media/g;->i()Landroidx/mediarouter/media/g$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->i()Landroidx/mediarouter/media/g$h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroidx/mediarouter/media/g$d;->w()Landroidx/mediarouter/media/g$h;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroidx/mediarouter/media/g$d;->K(Landroidx/mediarouter/media/g$h;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Unsupported reason to unselect route"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
