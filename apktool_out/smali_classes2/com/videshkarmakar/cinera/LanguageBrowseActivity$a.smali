.class public Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$u;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic b:Lcom/videshkarmakar/cinera/LanguageBrowseActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;->b:Lcom/videshkarmakar/cinera/LanguageBrowseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;->b:Lcom/videshkarmakar/cinera/LanguageBrowseActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->Q(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;->b:Lcom/videshkarmakar/cinera/LanguageBrowseActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->O(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;->b:Lcom/videshkarmakar/cinera/LanguageBrowseActivity;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->R(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-lt p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->e2()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;->b:Lcom/videshkarmakar/cinera/LanguageBrowseActivity;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->P(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/lit8 p2, p2, -0x6

    .line 41
    .line 42
    if-lt p1, p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/videshkarmakar/cinera/LanguageBrowseActivity$a;->b:Lcom/videshkarmakar/cinera/LanguageBrowseActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->O(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/videshkarmakar/cinera/LanguageBrowseActivity;->S(Lcom/videshkarmakar/cinera/LanguageBrowseActivity;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
