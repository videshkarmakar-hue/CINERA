.class public Ly4/p0$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final e:Ljava/util/Comparator;

.field public final f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4/p0$b;->e:Ljava/util/Comparator;

    .line 5
    .line 6
    iput-object p2, p0, Ly4/p0$b;->f:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ly4/p0$a;

    .line 2
    .line 3
    iget-object v1, p0, Ly4/p0$b;->e:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly4/p0$a;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly4/p0$b;->f:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly4/p0$a;->o([Ljava/lang/Object;)Ly4/p0$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ly4/p0$a;->q()Ly4/p0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
