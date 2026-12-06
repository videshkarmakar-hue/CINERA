.class public final Li6/l;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ll5/f;


# static fields
.field public static final e:Li6/l;

.field public static final f:Ll5/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li6/l;

    .line 2
    .line 3
    invoke-direct {v0}, Li6/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li6/l;->e:Li6/l;

    .line 7
    .line 8
    sget-object v0, Ll5/k;->e:Ll5/k;

    .line 9
    .line 10
    sput-object v0, Li6/l;->f:Ll5/j;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContext()Ll5/j;
    .locals 1

    .line 1
    sget-object v0, Li6/l;->f:Ll5/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
