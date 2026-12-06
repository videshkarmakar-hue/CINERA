.class public abstract Ly4/k0$e;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:Ly4/t1$b;

.field public static final b:Ly4/t1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    const-class v1, Ly4/k0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ly4/t1;->a(Ljava/lang/Class;Ljava/lang/String;)Ly4/t1$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ly4/k0$e;->a:Ly4/t1$b;

    .line 10
    .line 11
    const-string v0, "size"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ly4/t1;->a(Ljava/lang/Class;Ljava/lang/String;)Ly4/t1$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ly4/k0$e;->b:Ly4/t1$b;

    .line 18
    .line 19
    return-void
.end method
