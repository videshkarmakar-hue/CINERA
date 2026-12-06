.class public final La3/f$b;
.super La3/p$a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:La3/s;

.field public b:La3/p$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La3/p$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()La3/p;
    .locals 4

    .line 1
    new-instance v0, La3/f;

    .line 2
    .line 3
    iget-object v1, p0, La3/f$b;->a:La3/s;

    .line 4
    .line 5
    iget-object v2, p0, La3/f$b;->b:La3/p$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, La3/f;-><init>(La3/s;La3/p$b;La3/f$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(La3/s;)La3/p$a;
    .locals 0

    .line 1
    iput-object p1, p0, La3/f$b;->a:La3/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(La3/p$b;)La3/p$a;
    .locals 0

    .line 1
    iput-object p1, p0, La3/f$b;->b:La3/p$b;

    .line 2
    .line 3
    return-object p0
.end method
