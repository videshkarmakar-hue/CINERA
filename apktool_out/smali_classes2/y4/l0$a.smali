.class public Ly4/l0$a;
.super Ly4/c2;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/l0;->k()Ly4/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public e:I

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/Iterator;

.field public final synthetic h:Ly4/l0;


# direct methods
.method public constructor <init>(Ly4/l0;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ly4/l0$a;->g:Ljava/util/Iterator;

    .line 2
    .line 3
    iput-object p1, p0, Ly4/l0$a;->h:Ly4/l0;

    .line 4
    .line 5
    invoke-direct {p0}, Ly4/c2;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Ly4/l0$a;->e:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ly4/l0$a;->g:Ljava/util/Iterator;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly4/l0$a;->e:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly4/l0$a;->g:Ljava/util/Iterator;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly4/a1$a;

    .line 12
    .line 13
    invoke-interface {v0}, Ly4/a1$a;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ly4/l0$a;->f:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Ly4/a1$a;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Ly4/l0$a;->e:I

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Ly4/l0$a;->e:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    iput v0, p0, Ly4/l0$a;->e:I

    .line 30
    .line 31
    iget-object v0, p0, Ly4/l0$a;->f:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
