.class public final Lt2/e$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "appassets.androidplatform.net"

    .line 5
    .line 6
    iput-object v0, p0, Lt2/e$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lt2/e$a;->c:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lt2/e$b;)Lt2/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/e$a;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ls0/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ls0/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public b()Lt2/e;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt2/e$a;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ls0/d;

    .line 23
    .line 24
    iget-object v3, v2, Ls0/d;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Ls0/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lt2/e$b;

    .line 31
    .line 32
    new-instance v4, Lt2/e$c;

    .line 33
    .line 34
    iget-object v5, p0, Lt2/e$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v6, p0, Lt2/e$a;->a:Z

    .line 37
    .line 38
    invoke-direct {v4, v5, v3, v6, v2}, Lt2/e$c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLt2/e$b;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Lt2/e;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lt2/e;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public c(Ljava/lang/String;)Lt2/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/e$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Lt2/e$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt2/e$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method
