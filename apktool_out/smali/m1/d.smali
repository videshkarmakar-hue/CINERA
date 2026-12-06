.class public abstract Lm1/d;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static a:Lm1/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lm1/d;
    .locals 1

    .line 1
    sget-object v0, Lm1/d;->a:Lm1/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm1/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lm1/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lm1/d;->a:Lm1/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lm1/d;->a:Lm1/d;

    .line 13
    .line 14
    return-object v0
.end method
