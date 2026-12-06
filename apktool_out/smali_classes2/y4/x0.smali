.class public abstract Ly4/x0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/x0$e;,
        Ly4/x0$d;,
        Ly4/x0$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly4/x0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/x0;-><init>()V

    return-void
.end method

.method public static a()Ly4/x0$e;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ly4/x0;->b(I)Ly4/x0$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static b(I)Ly4/x0$e;
    .locals 1

    .line 1
    const-string v0, "expectedKeys"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly4/n;->b(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly4/x0$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ly4/x0$a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c()Ly4/x0$e;
    .locals 1

    .line 1
    invoke-static {}, Ly4/g1;->d()Ly4/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly4/x0;->d(Ljava/util/Comparator;)Ly4/x0$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static d(Ljava/util/Comparator;)Ly4/x0$e;
    .locals 1

    .line 1
    invoke-static {p0}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly4/x0$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly4/x0$b;-><init>(Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
