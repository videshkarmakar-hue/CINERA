.class public abstract Le6/f1;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static final a:Lj6/d0;

.field public static final b:Lj6/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj6/d0;

    .line 2
    .line 3
    const-string v1, "REMOVED_TASK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj6/d0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le6/f1;->a:Lj6/d0;

    .line 9
    .line 10
    new-instance v0, Lj6/d0;

    .line 11
    .line 12
    const-string v1, "CLOSED_EMPTY"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lj6/d0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Le6/f1;->b:Lj6/d0;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a()Lj6/d0;
    .locals 1

    .line 1
    sget-object v0, Le6/f1;->b:Lj6/d0;

    .line 2
    .line 3
    return-object v0
.end method
