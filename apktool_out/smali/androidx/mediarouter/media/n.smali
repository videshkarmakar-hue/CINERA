.class public abstract Landroidx/mediarouter/media/n;
.super Landroidx/mediarouter/media/d;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/media/n$a;,
        Landroidx/mediarouter/media/n$e;,
        Landroidx/mediarouter/media/n$d;,
        Landroidx/mediarouter/media/n$c;,
        Landroidx/mediarouter/media/n$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/mediarouter/media/d$d;

    .line 2
    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 4
    .line 5
    const-class v2, Landroidx/mediarouter/media/n;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "android"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroidx/mediarouter/media/d$d;-><init>(Landroid/content/ComponentName;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Landroidx/mediarouter/media/d;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/d$d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static z(Landroid/content/Context;Landroidx/mediarouter/media/n$e;)Landroidx/mediarouter/media/n;
    .locals 1

    .line 1
    new-instance v0, Landroidx/mediarouter/media/n$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/mediarouter/media/n$a;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/n$e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract A(Landroidx/mediarouter/media/g$h;)V
.end method

.method public abstract B(Landroidx/mediarouter/media/g$h;)V
.end method

.method public abstract C(Landroidx/mediarouter/media/g$h;)V
.end method

.method public abstract D(Landroidx/mediarouter/media/g$h;)V
.end method
