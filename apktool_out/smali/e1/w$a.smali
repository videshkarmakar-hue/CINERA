.class public final Le1/w$a;
.super Le1/w;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lu5/p;

.field public final b:Le6/u;

.field public final c:Le1/d0;

.field public final d:Ll5/j;


# direct methods
.method public constructor <init>(Lu5/p;Le6/u;Le1/d0;Ll5/j;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ack"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callerContext"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Le1/w;-><init>(Lkotlin/jvm/internal/g;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Le1/w$a;->a:Lu5/p;

    .line 21
    .line 22
    iput-object p2, p0, Le1/w$a;->b:Le6/u;

    .line 23
    .line 24
    iput-object p3, p0, Le1/w$a;->c:Le1/d0;

    .line 25
    .line 26
    iput-object p4, p0, Le1/w$a;->d:Ll5/j;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Le6/u;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/w$a;->b:Le6/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ll5/j;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/w$a;->d:Ll5/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Le1/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/w$a;->c:Le1/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lu5/p;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/w$a;->a:Lu5/p;

    .line 2
    .line 3
    return-object v0
.end method
