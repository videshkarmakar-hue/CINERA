.class public Ln2/a;
.super Ln2/w;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln2/w;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln2/a;->C0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln2/w;->z0(I)Ln2/w;

    .line 3
    .line 4
    .line 5
    new-instance v1, Ln2/c;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Ln2/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ln2/w;->q0(Ln2/k;)Ln2/w;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ln2/b;

    .line 16
    .line 17
    invoke-direct {v2}, Ln2/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ln2/w;->q0(Ln2/k;)Ln2/w;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ln2/c;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ln2/c;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ln2/w;->q0(Ln2/k;)Ln2/w;

    .line 30
    .line 31
    .line 32
    return-void
.end method
