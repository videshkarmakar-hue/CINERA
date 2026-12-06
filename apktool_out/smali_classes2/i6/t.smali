.class public final Li6/t;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ll5/f;
.implements Ln5/e;


# instance fields
.field public final e:Ll5/f;

.field public final f:Ll5/j;


# direct methods
.method public constructor <init>(Ll5/f;Ll5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/t;->e:Ll5/f;

    .line 5
    .line 6
    iput-object p2, p0, Li6/t;->f:Ll5/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCallerFrame()Ln5/e;
    .locals 2

    .line 1
    iget-object v0, p0, Li6/t;->e:Ll5/f;

    .line 2
    .line 3
    instance-of v1, v0, Ln5/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ln5/e;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getContext()Ll5/j;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/t;->f:Ll5/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li6/t;->e:Ll5/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll5/f;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
