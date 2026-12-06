.class public Lg5/p2;
.super Landroidx/recyclerview/widget/RecyclerView$f0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lg5/n2;

    .line 2
    .line 3
    const-string v1, "hi"

    .line 4
    .line 5
    const-string v2, "Hindi"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lg5/n2;

    .line 11
    .line 12
    const-string v2, "en"

    .line 13
    .line 14
    const-string v3, "English"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lg5/n2;

    .line 20
    .line 21
    const-string v3, "ta"

    .line 22
    .line 23
    const-string v4, "Tamil"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lg5/n2;

    .line 29
    .line 30
    const-string v4, "te"

    .line 31
    .line 32
    const-string v5, "Telugu"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lg5/n2;

    .line 38
    .line 39
    const-string v5, "bn"

    .line 40
    .line 41
    const-string v6, "Bengali"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lg5/n2;

    .line 47
    .line 48
    const-string v6, "ml"

    .line 49
    .line 50
    const-string v7, "Malayalam"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lg5/n2;

    .line 56
    .line 57
    const-string v7, "pa"

    .line 58
    .line 59
    const-string v8, "Punjabi"

    .line 60
    .line 61
    invoke-direct {v6, v7, v8}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lg5/n2;

    .line 65
    .line 66
    const-string v8, "kn"

    .line 67
    .line 68
    const-string v9, "Kannada"

    .line 69
    .line 70
    invoke-direct {v7, v8, v9}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lg5/n2;

    .line 74
    .line 75
    const-string v9, "mr"

    .line 76
    .line 77
    const-string v10, "Marathi"

    .line 78
    .line 79
    invoke-direct {v8, v9, v10}, Lg5/n2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v8}, [Lg5/n2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lg5/p2;->a:Ljava/util/List;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/videshkarmakar/cinera/i;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$f0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lg5/w8;->I:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lg5/m2;

    .line 26
    .line 27
    sget-object v1, Lg5/p2;->a:Ljava/util/List;

    .line 28
    .line 29
    new-instance v2, Lg5/o2;

    .line 30
    .line 31
    invoke-direct {v2, p2}, Lg5/o2;-><init>(Lcom/videshkarmakar/cinera/i;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v1, v2}, Lg5/m2;-><init>(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic b(Lcom/videshkarmakar/cinera/i;Lg5/n2;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lg5/n2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lg5/n2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lcom/videshkarmakar/cinera/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
