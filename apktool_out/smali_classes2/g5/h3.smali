.class public Lg5/h3;
.super Lcom/videshkarmakar/cinera/b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/videshkarmakar/cinera/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "/api/movies-feed"

    .line 2
    .line 3
    invoke-static {v0}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "MOVIES"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/videshkarmakar/cinera/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
