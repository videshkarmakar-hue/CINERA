.class public final Le6/i1$a;
.super Ll5/b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Le6/h0;->f:Le6/h0$a;

    new-instance v1, Le6/h1;

    invoke-direct {v1}, Le6/h1;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Ll5/b;-><init>(Ll5/j$c;Lu5/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le6/i1$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Ll5/j$b;)Le6/i1;
    .locals 0

    .line 1
    invoke-static {p0}, Le6/i1$a;->d(Ll5/j$b;)Le6/i1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Ll5/j$b;)Le6/i1;
    .locals 1

    .line 1
    instance-of v0, p0, Le6/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Le6/i1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
