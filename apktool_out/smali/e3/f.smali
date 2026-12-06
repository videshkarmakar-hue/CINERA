.class public final Le3/f;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/f$a;
    }
.end annotation


# static fields
.field public static final c:Le3/f;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Le3/f$a;->a()Le3/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Le3/f;->c:Le3/f;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le3/f;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Le3/f;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static c()Le3/f$a;
    .locals 1

    .line 1
    new-instance v0, Le3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le3/f;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le3/f;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
