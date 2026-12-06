.class public final La3/i$b;
.super La3/s$a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:La3/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La3/s$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()La3/s;
    .locals 3

    .line 1
    new-instance v0, La3/i;

    .line 2
    .line 3
    iget-object v1, p0, La3/i$b;->a:La3/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, La3/i;-><init>(La3/r;La3/i$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b(La3/r;)La3/s$a;
    .locals 0

    .line 1
    iput-object p1, p0, La3/i$b;->a:La3/r;

    .line 2
    .line 3
    return-object p0
.end method
