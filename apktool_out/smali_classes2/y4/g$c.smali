.class public Ly4/g$c;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic e:Ly4/g;


# direct methods
.method public constructor <init>(Ly4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/g$c;->e:Ly4/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/g$c;->e:Ly4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ly4/w0;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/g$c;->e:Ly4/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/g;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/g$c;->e:Ly4/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/g;->k()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/g$c;->e:Ly4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Ly4/w0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
