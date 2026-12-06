.class public abstract enum Lx4/q$c;
.super Ljava/lang/Enum;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lx4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "c"
.end annotation


# static fields
.field public static final enum e:Lx4/q$c;

.field public static final enum f:Lx4/q$c;

.field public static final enum g:Lx4/q$c;

.field public static final enum h:Lx4/q$c;

.field public static final synthetic i:[Lx4/q$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx4/q$c$a;

    .line 2
    .line 3
    const-string v1, "ALWAYS_TRUE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lx4/q$c$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx4/q$c;->e:Lx4/q$c;

    .line 10
    .line 11
    new-instance v0, Lx4/q$c$b;

    .line 12
    .line 13
    const-string v1, "ALWAYS_FALSE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lx4/q$c$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lx4/q$c;->f:Lx4/q$c;

    .line 20
    .line 21
    new-instance v0, Lx4/q$c$c;

    .line 22
    .line 23
    const-string v1, "IS_NULL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lx4/q$c$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lx4/q$c;->g:Lx4/q$c;

    .line 30
    .line 31
    new-instance v0, Lx4/q$c$d;

    .line 32
    .line 33
    const-string v1, "NOT_NULL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lx4/q$c$d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lx4/q$c;->h:Lx4/q$c;

    .line 40
    .line 41
    invoke-static {}, Lx4/q$c;->a()[Lx4/q$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lx4/q$c;->i:[Lx4/q$c;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILx4/q$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lx4/q$c;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Lx4/q$c;
    .locals 4

    .line 1
    sget-object v0, Lx4/q$c;->e:Lx4/q$c;

    .line 2
    .line 3
    sget-object v1, Lx4/q$c;->f:Lx4/q$c;

    .line 4
    .line 5
    sget-object v2, Lx4/q$c;->g:Lx4/q$c;

    .line 6
    .line 7
    sget-object v3, Lx4/q$c;->h:Lx4/q$c;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lx4/q$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lx4/q$c;
    .locals 1

    .line 1
    const-class v0, Lx4/q$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx4/q$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx4/q$c;
    .locals 1

    .line 1
    sget-object v0, Lx4/q$c;->i:[Lx4/q$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lx4/q$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx4/q$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public c()Lx4/p;
    .locals 0

    .line 1
    return-object p0
.end method
