.class public Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/videshkarmakar/cinera/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->Y(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->f:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->f:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->f:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->M(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_6

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string v0, "User-Agent"

    .line 23
    .line 24
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    move-object v5, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    if-eqz p2, :cond_2

    .line 42
    .line 43
    const-string v0, "Referer"

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    :goto_2
    move-object v6, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->c:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_3
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const-string v0, "Cookie"

    .line 65
    .line 66
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    :goto_4
    move-object v7, p2

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    iget-object p2, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->d:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :goto_5
    iget-object v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->f:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 84
    .line 85
    const-string v4, ""

    .line 86
    .line 87
    iget-object v8, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->e:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    move-object v2, p1

    .line 91
    invoke-static/range {v1 .. v8}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->P(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->f:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->f:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->M(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$a;->f:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->O(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
