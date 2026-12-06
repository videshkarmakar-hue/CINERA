.class public Ly4/q0$a;
.super Ly4/h0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/q0;->v()Ly4/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Ly4/q0;


# direct methods
.method public constructor <init>(Ly4/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/q0$a;->g:Ly4/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ly4/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/q0$a;->g:Ly4/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/q0;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/q0$a;->g:Ly4/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/f0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/q0$a;->g:Ly4/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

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
    invoke-super {p0}, Ly4/h0;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
