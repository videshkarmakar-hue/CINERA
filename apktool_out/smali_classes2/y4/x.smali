.class public Ly4/x;
.super Ly4/o0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static final m:Ly4/x;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly4/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ly4/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly4/x;->m:Ly4/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Ly4/j0;->j()Ly4/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, v1, v2}, Ly4/o0;-><init>(Ly4/j0;ILjava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ly4/x;->m:Ly4/x;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/x;->l()Ly4/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l()Ly4/j0;
    .locals 1

    .line 1
    invoke-super {p0}, Ly4/k0;->l()Ly4/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
