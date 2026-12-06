.class public final Le3/a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/a$a;
    }
.end annotation


# static fields
.field public static final e:Le3/a;


# instance fields
.field public final a:Le3/f;

.field public final b:Ljava/util/List;

.field public final c:Le3/b;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Le3/a$a;->b()Le3/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Le3/a;->e:Le3/a;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Le3/f;Ljava/util/List;Le3/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/a;->a:Le3/f;

    .line 5
    .line 6
    iput-object p2, p0, Le3/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Le3/a;->c:Le3/b;

    .line 9
    .line 10
    iput-object p4, p0, Le3/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static e()Le3/a$a;
    .locals 1

    .line 1
    new-instance v0, Le3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Le3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/a;->c:Le3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Le3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/a;->a:Le3/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()[B
    .locals 1

    .line 1
    invoke-static {p0}, Lb3/m;->a(Ljava/lang/Object;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
