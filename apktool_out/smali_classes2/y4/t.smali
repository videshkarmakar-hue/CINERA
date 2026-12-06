.class public abstract Ly4/t;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/t$b;
    }
.end annotation


# static fields
.field public static final a:Ly4/t;

.field public static final b:Ly4/t;

.field public static final c:Ly4/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly4/t$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly4/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly4/t;->a:Ly4/t;

    .line 7
    .line 8
    new-instance v0, Ly4/t$b;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Ly4/t$b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly4/t;->b:Ly4/t;

    .line 15
    .line 16
    new-instance v0, Ly4/t$b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ly4/t$b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ly4/t;->c:Ly4/t;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly4/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/t;-><init>()V

    return-void
.end method

.method public static synthetic a()Ly4/t;
    .locals 1

    .line 1
    sget-object v0, Ly4/t;->b:Ly4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Ly4/t;
    .locals 1

    .line 1
    sget-object v0, Ly4/t;->c:Ly4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()Ly4/t;
    .locals 1

    .line 1
    sget-object v0, Ly4/t;->a:Ly4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()Ly4/t;
    .locals 1

    .line 1
    sget-object v0, Ly4/t;->a:Ly4/t;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract d(II)Ly4/t;
.end method

.method public abstract e(JJ)Ly4/t;
.end method

.method public abstract f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ly4/t;
.end method

.method public abstract g(ZZ)Ly4/t;
.end method

.method public abstract h(ZZ)Ly4/t;
.end method

.method public abstract i()I
.end method
