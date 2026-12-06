.class public abstract Ll6/f;
.super Le6/i1;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/String;

.field public l:Ll6/a;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le6/i1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll6/f;->h:I

    .line 5
    .line 6
    iput p2, p0, Ll6/f;->i:I

    .line 7
    .line 8
    iput-wide p3, p0, Ll6/f;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Ll6/f;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Ll6/f;->U()Ll6/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ll6/f;->l:Ll6/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Q(Ll5/j;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll6/f;->l:Ll6/a;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Ll6/a;->n(Ll6/a;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U()Ll6/a;
    .locals 6

    .line 1
    new-instance v0, Ll6/a;

    .line 2
    .line 3
    iget v1, p0, Ll6/f;->h:I

    .line 4
    .line 5
    iget v2, p0, Ll6/f;->i:I

    .line 6
    .line 7
    iget-wide v3, p0, Ll6/f;->j:J

    .line 8
    .line 9
    iget-object v5, p0, Ll6/f;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ll6/a;-><init>(IIJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final V(Ljava/lang/Runnable;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/f;->l:Ll6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ll6/a;->l(Ljava/lang/Runnable;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
