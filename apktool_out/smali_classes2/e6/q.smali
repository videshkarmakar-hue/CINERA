.class public final Le6/q;
.super Le6/w1;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final e:Le6/m;


# direct methods
.method public constructor <init>(Le6/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le6/w1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6/q;->e:Le6/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public v()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le6/q;->e:Le6/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Le6/w1;->u()Le6/x1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Le6/m;->v(Le6/r1;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Le6/m;->L(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
