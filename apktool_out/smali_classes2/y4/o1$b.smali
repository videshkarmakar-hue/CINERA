.class public final Ly4/o1$b;
.super Ly4/q0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic g:Ly4/o1;


# direct methods
.method public constructor <init>(Ly4/o1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/o1$b;->g:Ly4/o1;

    invoke-direct {p0}, Ly4/q0;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly4/o1;Ly4/o1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ly4/o1$b;-><init>(Ly4/o1;)V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/o1$b;->g:Ly4/o1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/l0;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/o1$b;->g:Ly4/o1;

    .line 2
    .line 3
    iget-object v0, v0, Ly4/o1;->h:Ly4/f1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ly4/f1;->h(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/o1$b;->g:Ly4/o1;

    .line 2
    .line 3
    iget-object v0, v0, Ly4/o1;->h:Ly4/f1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly4/f1;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ly4/q0;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
