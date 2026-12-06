.class public final La3/h$b;
.super La3/r$a;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La3/r$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()La3/r;
    .locals 3

    .line 1
    new-instance v0, La3/h;

    .line 2
    .line 3
    iget-object v1, p0, La3/h$b;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, La3/h;-><init>(Ljava/lang/Integer;La3/h$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b(Ljava/lang/Integer;)La3/r$a;
    .locals 0

    .line 1
    iput-object p1, p0, La3/h$b;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
