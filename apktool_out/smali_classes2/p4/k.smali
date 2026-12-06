.class public final Lp4/k;
.super Lp4/g;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final e:Lp4/g;

.field public final f:F


# direct methods
.method public constructor <init>(Lp4/g;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp4/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4/k;->e:Lp4/g;

    .line 5
    .line 6
    iput p2, p0, Lp4/k;->f:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/k;->e:Lp4/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp4/g;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(FFFLp4/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp4/k;->e:Lp4/g;

    .line 2
    .line 3
    iget v1, p0, Lp4/k;->f:F

    .line 4
    .line 5
    sub-float/2addr p2, v1

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lp4/g;->b(FFFLp4/p;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
