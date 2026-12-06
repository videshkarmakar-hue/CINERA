.class public Lg5/r1$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lg5/r1;


# direct methods
.method public constructor <init>(Lg5/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/r1$a;->e:Lg5/r1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg5/r1$a;->e:Lg5/r1;

    .line 2
    .line 3
    invoke-static {v0}, Lg5/r1;->h(Lg5/r1;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lg5/r1$a;->e:Lg5/r1;

    .line 10
    .line 11
    invoke-static {v0}, Lg5/r1;->h(Lg5/r1;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lg5/r1$a;->e:Lg5/r1;

    .line 24
    .line 25
    invoke-static {v0}, Lg5/r1;->i(Lg5/r1;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    iget-object v2, p0, Lg5/r1$a;->e:Lg5/r1;

    .line 32
    .line 33
    invoke-static {v2}, Lg5/r1;->h(Lg5/r1;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    rem-int/2addr v1, v2

    .line 42
    invoke-static {v0, v1}, Lg5/r1;->j(Lg5/r1;I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lg5/r1$a;->e:Lg5/r1;

    .line 46
    .line 47
    invoke-static {v0}, Lg5/r1;->g(Lg5/r1;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-wide/16 v1, 0x1b58

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
