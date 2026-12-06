.class public final Lj6/v;
.super Le6/h0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Le6/t0;


# instance fields
.field public final synthetic g:Le6/t0;

.field public final h:Le6/h0;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le6/h0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Le6/h0;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Le6/t0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Le6/t0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Le6/q0;->a()Le6/t0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    iput-object v0, p0, Lj6/v;->g:Le6/t0;

    .line 20
    .line 21
    iput-object p1, p0, Lj6/v;->h:Le6/h0;

    .line 22
    .line 23
    iput-object p2, p0, Lj6/v;->i:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Q(Ll5/j;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/v;->h:Le6/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le6/h0;->Q(Ll5/j;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public R(Ll5/j;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/v;->h:Le6/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le6/h0;->R(Ll5/j;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/v;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
