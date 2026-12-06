.class public Ly4/p$b;
.super Ly4/p$e;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/p;->z()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Ly4/p;


# direct methods
.method public constructor <init>(Ly4/p;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ly4/p$b;->i:Ly4/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ly4/p$e;-><init>(Ly4/p;Ly4/p$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/p$b;->e(I)Ljava/util/Map$Entry;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(I)Ljava/util/Map$Entry;
    .locals 2

    .line 1
    new-instance v0, Ly4/p$g;

    .line 2
    .line 3
    iget-object v1, p0, Ly4/p$b;->i:Ly4/p;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ly4/p$g;-><init>(Ly4/p;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
