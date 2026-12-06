.class public final enum Ll6/a$d;
.super Ljava/lang/Enum;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum e:Ll6/a$d;

.field public static final enum f:Ll6/a$d;

.field public static final enum g:Ll6/a$d;

.field public static final enum h:Ll6/a$d;

.field public static final enum i:Ll6/a$d;

.field public static final synthetic j:[Ll6/a$d;

.field public static final synthetic k:Lo5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll6/a$d;

    .line 2
    .line 3
    const-string v1, "CPU_ACQUIRED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ll6/a$d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll6/a$d;->e:Ll6/a$d;

    .line 10
    .line 11
    new-instance v0, Ll6/a$d;

    .line 12
    .line 13
    const-string v1, "BLOCKING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ll6/a$d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll6/a$d;->f:Ll6/a$d;

    .line 20
    .line 21
    new-instance v0, Ll6/a$d;

    .line 22
    .line 23
    const-string v1, "PARKING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ll6/a$d;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ll6/a$d;->g:Ll6/a$d;

    .line 30
    .line 31
    new-instance v0, Ll6/a$d;

    .line 32
    .line 33
    const-string v1, "DORMANT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ll6/a$d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ll6/a$d;->h:Ll6/a$d;

    .line 40
    .line 41
    new-instance v0, Ll6/a$d;

    .line 42
    .line 43
    const-string v1, "TERMINATED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ll6/a$d;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ll6/a$d;->i:Ll6/a$d;

    .line 50
    .line 51
    invoke-static {}, Ll6/a$d;->a()[Ll6/a$d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ll6/a$d;->j:[Ll6/a$d;

    .line 56
    .line 57
    invoke-static {v0}, Lo5/b;->a([Ljava/lang/Enum;)Lo5/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ll6/a$d;->k:Lo5/a;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()[Ll6/a$d;
    .locals 5

    .line 1
    sget-object v0, Ll6/a$d;->e:Ll6/a$d;

    .line 2
    .line 3
    sget-object v1, Ll6/a$d;->f:Ll6/a$d;

    .line 4
    .line 5
    sget-object v2, Ll6/a$d;->g:Ll6/a$d;

    .line 6
    .line 7
    sget-object v3, Ll6/a$d;->h:Ll6/a$d;

    .line 8
    .line 9
    sget-object v4, Ll6/a$d;->i:Ll6/a$d;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ll6/a$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll6/a$d;
    .locals 1

    .line 1
    const-class v0, Ll6/a$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll6/a$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll6/a$d;
    .locals 1

    .line 1
    sget-object v0, Ll6/a$d;->j:[Ll6/a$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll6/a$d;

    .line 8
    .line 9
    return-object v0
.end method
