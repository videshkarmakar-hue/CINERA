.class public final Ly4/n1$b;
.super Ly4/n0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final transient g:Ly4/j0;

.field public final transient h:Ly4/h0;


# direct methods
.method public constructor <init>(Ly4/j0;Ly4/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly4/n0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4/n1$b;->g:Ly4/j0;

    .line 5
    .line 6
    iput-object p2, p0, Ly4/n1$b;->h:Ly4/h0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/n1$b;->g:Ly4/j0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public d()Ly4/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/n1$b;->h:Ly4/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public e([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/n1$b;->d()Ly4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ly4/h0;->e([Ljava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/n1$b;->k()Ly4/c2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k()Ly4/c2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly4/n1$b;->d()Ly4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly4/h0;->k()Ly4/c2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/n1$b;->g:Ly4/j0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ly4/n0;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
