.class public interface abstract Le6/r1;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ll5/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/r1$a;,
        Le6/r1$b;
    }
.end annotation


# static fields
.field public static final b:Le6/r1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Le6/r1$b;->e:Le6/r1$b;

    .line 2
    .line 3
    sput-object v0, Le6/r1;->b:Le6/r1$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract E(Lu5/l;)Le6/y0;
.end method

.method public abstract K()Z
.end method

.method public abstract b(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract isActive()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract n(ZZLu5/l;)Le6/y0;
.end method

.method public abstract p()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract start()Z
.end method

.method public abstract v(Le6/t;)Le6/r;
.end method
