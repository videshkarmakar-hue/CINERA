.class public abstract Lx4/x;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field private static final SYSTEM_TICKER:Lx4/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx4/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx4/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx4/x;->SYSTEM_TICKER:Lx4/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static systemTicker()Lx4/x;
    .locals 1

    .line 1
    sget-object v0, Lx4/x;->SYSTEM_TICKER:Lx4/x;

    .line 2
    .line 3
    return-object v0
.end method
