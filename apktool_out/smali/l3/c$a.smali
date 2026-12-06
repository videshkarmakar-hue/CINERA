.class public abstract Ll3/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ll3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll3/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ll3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll3/c$a;->a:Ll3/c;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Ll3/c;
    .locals 1

    .line 1
    sget-object v0, Ll3/c$a;->a:Ll3/c;

    .line 2
    .line 3
    return-object v0
.end method
