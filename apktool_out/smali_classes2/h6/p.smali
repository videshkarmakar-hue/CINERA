.class public abstract Lh6/p;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static final a:Lj6/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj6/d0;

    .line 2
    .line 3
    const-string v1, "NO_VALUE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj6/d0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh6/p;->a:Lj6/d0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lh6/o;Ll5/j;ILg6/a;)Lh6/b;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object v0, Lg6/a;->e:Lg6/a;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Li6/h;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Li6/h;-><init>(Lh6/b;Ll5/j;ILg6/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
