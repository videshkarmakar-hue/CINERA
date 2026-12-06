.class public Lcom/videshkarmakar/cinera/n$c;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:J

.field public final k:Ljava/util/List;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/n$c;->l:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/videshkarmakar/cinera/n$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/videshkarmakar/cinera/n$c;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/videshkarmakar/cinera/n$c;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/videshkarmakar/cinera/n$c;->i:Z

    .line 16
    .line 17
    iput-wide p6, p0, Lcom/videshkarmakar/cinera/n$c;->j:J

    .line 18
    .line 19
    iput-object p8, p0, Lcom/videshkarmakar/cinera/n$c;->k:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)Lcom/videshkarmakar/cinera/n$c;
    .locals 9

    .line 1
    new-instance v0, Lcom/videshkarmakar/cinera/n$c;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/videshkarmakar/cinera/n$c;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/videshkarmakar/cinera/n$c;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/videshkarmakar/cinera/n$c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/videshkarmakar/cinera/n$c;->i:Z

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/videshkarmakar/cinera/n$c;->j:J

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v8, p2

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/videshkarmakar/cinera/n$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/videshkarmakar/cinera/n$c;->l:Z

    .line 19
    .line 20
    iput-boolean p1, v0, Lcom/videshkarmakar/cinera/n$c;->l:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/videshkarmakar/cinera/n$c;->m:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/videshkarmakar/cinera/n$c;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/videshkarmakar/cinera/n$c;->n:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/videshkarmakar/cinera/n$c;->n:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/videshkarmakar/cinera/n$c;->o:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/videshkarmakar/cinera/n$c;->o:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/videshkarmakar/cinera/n$c;->p:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/videshkarmakar/cinera/n$c;->p:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/videshkarmakar/cinera/n$c;->q:Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljava/util/HashMap;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/videshkarmakar/cinera/n$c;->q:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    iput-object p1, v0, Lcom/videshkarmakar/cinera/n$c;->q:Ljava/util/HashMap;

    .line 52
    .line 53
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/n$c;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/videshkarmakar/cinera/n$c;->q:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/videshkarmakar/cinera/n$c;->h:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const-string v1, "Referer"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lcom/videshkarmakar/cinera/n$c;->o:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    const-string p1, "Origin"

    .line 41
    .line 42
    iget-object v1, p0, Lcom/videshkarmakar/cinera/n$c;->o:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lcom/videshkarmakar/cinera/n$c;->n:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    const-string p1, "Cookie"

    .line 58
    .line 59
    iget-object v1, p0, Lcom/videshkarmakar/cinera/n$c;->n:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_4
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/n$c;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "user-agent"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/n$c;->p:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/videshkarmakar/cinera/n$c;->p:Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    return-object p1
.end method
