.class public Lg5/ca;
.super Landroidx/fragment/app/q;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public e:Lcom/videshkarmakar/cinera/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/ca;->e:Lcom/videshkarmakar/cinera/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/p;->S()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p1, Lcom/videshkarmakar/cinera/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/q;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-direct {p1, p2, p3}, Lcom/videshkarmakar/cinera/p;-><init>(Landroid/app/Activity;Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lg5/ca;->e:Lcom/videshkarmakar/cinera/p;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/p;->R()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg5/ca;->e:Lcom/videshkarmakar/cinera/p;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/p;->K()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lg5/ca;->e:Lcom/videshkarmakar/cinera/p;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
