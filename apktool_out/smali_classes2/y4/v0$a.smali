.class public Ly4/v0$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lx4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/v0;->d(Ly4/v0$j;Ljava/lang/Object;)Lx4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ly4/v0$j;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly4/v0$j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/v0$a;->e:Ly4/v0$j;

    .line 2
    .line 3
    iput-object p2, p0, Ly4/v0$a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/v0$a;->e:Ly4/v0$j;

    .line 2
    .line 3
    iget-object v1, p0, Ly4/v0$a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ly4/v0$j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
