.class public Lcom/videshkarmakar/cinera/s$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/s;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/s;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/s$b;->e:Lcom/videshkarmakar/cinera/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/s$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/s$b;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s$b;->e:Lcom/videshkarmakar/cinera/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/s;->M(Lcom/videshkarmakar/cinera/s;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s$b;->e:Lcom/videshkarmakar/cinera/s;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/videshkarmakar/cinera/s;->J(Lcom/videshkarmakar/cinera/s;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/videshkarmakar/cinera/s$b;->e:Lcom/videshkarmakar/cinera/s;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/videshkarmakar/cinera/s;->M(Lcom/videshkarmakar/cinera/s;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s$b;->e:Lcom/videshkarmakar/cinera/s;

    .line 33
    .line 34
    new-instance v1, Lg5/aa;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lg5/aa;-><init>(Lcom/videshkarmakar/cinera/s$b;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/videshkarmakar/cinera/s;->O(Lcom/videshkarmakar/cinera/s;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s$b;->e:Lcom/videshkarmakar/cinera/s;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/videshkarmakar/cinera/s;->J(Lcom/videshkarmakar/cinera/s;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s$b;->e:Lcom/videshkarmakar/cinera/s;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/videshkarmakar/cinera/s;->M(Lcom/videshkarmakar/cinera/s;)Ljava/lang/Runnable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v1, 0x190

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/videshkarmakar/cinera/s$b;->e:Lcom/videshkarmakar/cinera/s;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/videshkarmakar/cinera/s;->Q(Lcom/videshkarmakar/cinera/s;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final synthetic b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/s$b;->e:Lcom/videshkarmakar/cinera/s;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/videshkarmakar/cinera/s;->R(Lcom/videshkarmakar/cinera/s;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
