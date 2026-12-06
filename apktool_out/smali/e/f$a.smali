.class public final Le/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Le/b;

.field public final b:Lf/a;


# direct methods
.method public constructor <init>(Le/b;Lf/a;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le/f$a;->a:Le/b;

    .line 15
    .line 16
    iput-object p2, p0, Le/f$a;->b:Lf/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Le/b;
    .locals 1

    .line 1
    iget-object v0, p0, Le/f$a;->a:Le/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Le/f$a;->b:Lf/a;

    .line 2
    .line 3
    return-object v0
.end method
