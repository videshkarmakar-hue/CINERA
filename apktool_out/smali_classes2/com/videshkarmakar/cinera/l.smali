.class public Lcom/videshkarmakar/cinera/l;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/l$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/videshkarmakar/cinera/i;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Ljava/util/List;

.field public f:Lg5/r1;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/videshkarmakar/cinera/l;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/videshkarmakar/cinera/l;->c:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/l;->d:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/videshkarmakar/cinera/l;->e:Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/videshkarmakar/cinera/l;->a:Lcom/videshkarmakar/cinera/i;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/l;Lg5/w1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/l;->i(Lg5/w1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/videshkarmakar/cinera/l;Lg5/w1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/l;->h(Lg5/w1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/l;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->c()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->g()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->j()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    return p1

    .line 43
    :cond_2
    return v1
.end method

.method public final synthetic h(Lg5/w1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->a:Lcom/videshkarmakar/cinera/i;

    .line 2
    .line 3
    iget v1, p1, Lg5/w1;->a:I

    .line 4
    .line 5
    iget-object p1, p1, Lg5/w1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/videshkarmakar/cinera/i;->c(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic i(Lg5/w1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->a:Lcom/videshkarmakar/cinera/i;

    .line 2
    .line 3
    iget v1, p1, Lg5/w1;->a:I

    .line 4
    .line 5
    iget-object p1, p1, Lg5/w1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/videshkarmakar/cinera/i;->c(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/l;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->f:Lg5/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lg5/r1;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->f:Lg5/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lg5/r1;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lcom/videshkarmakar/cinera/l;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/videshkarmakar/cinera/l;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/l;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$f0;I)V
    .locals 4

    .line 1
    instance-of v0, p1, Lg5/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lg5/r1;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/videshkarmakar/cinera/l;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lg5/r1;->l(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lg5/p2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    check-cast p1, Lcom/videshkarmakar/cinera/l$a;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/videshkarmakar/cinera/l;->getItemViewType(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p2, p1, Lcom/videshkarmakar/cinera/l$a;->a:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string v0, "Continue Watching"

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Lcom/videshkarmakar/cinera/l$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/videshkarmakar/cinera/l$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance p2, Lcom/videshkarmakar/cinera/d;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->e:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/videshkarmakar/cinera/l;->a:Lcom/videshkarmakar/cinera/i;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lg5/y1;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lg5/y1;-><init>(Lcom/videshkarmakar/cinera/i;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/videshkarmakar/cinera/l;->a:Lcom/videshkarmakar/cinera/i;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lg5/z1;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Lg5/z1;-><init>(Lcom/videshkarmakar/cinera/i;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, v0, v2, v3}, Lcom/videshkarmakar/cinera/d;-><init>(Ljava/util/List;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/l;->d()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-int/2addr p2, v1

    .line 91
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lg5/x1;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/videshkarmakar/cinera/l$a;->a:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v1, p2, Lg5/x1;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lcom/videshkarmakar/cinera/l$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 107
    .line 108
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$f0;->itemView:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v1, v3, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "Trending Now"

    .line 121
    .line 122
    iget-object v1, p2, Lg5/x1;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object p1, p1, Lcom/videshkarmakar/cinera/l$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    new-instance v0, Lg5/c9;

    .line 133
    .line 134
    iget-object p2, p2, Lg5/x1;->b:Ljava/util/List;

    .line 135
    .line 136
    new-instance v1, Lg5/a2;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lg5/a2;-><init>(Lcom/videshkarmakar/cinera/l;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, p2, v1}, Lg5/c9;-><init>(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    iget-object p1, p1, Lcom/videshkarmakar/cinera/l$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    new-instance v0, Lg5/l8;

    .line 151
    .line 152
    iget-object p2, p2, Lg5/x1;->b:Ljava/util/List;

    .line 153
    .line 154
    new-instance v1, Lg5/b2;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lg5/b2;-><init>(Lcom/videshkarmakar/cinera/l;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, p2, v1}, Lg5/l8;-><init>(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$f0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget v1, Lg5/x8;->p:I

    .line 13
    .line 14
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lg5/r1;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->a:Lcom/videshkarmakar/cinera/i;

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lg5/r1;-><init>(Landroid/view/View;Lcom/videshkarmakar/cinera/i;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    if-ne p2, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget v1, Lg5/x8;->t:I

    .line 38
    .line 39
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lg5/p2;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->a:Lcom/videshkarmakar/cinera/i;

    .line 46
    .line 47
    invoke-direct {p2, p1, v0}, Lg5/p2;-><init>(Landroid/view/View;Lcom/videshkarmakar/cinera/i;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget v1, Lg5/x8;->r:I

    .line 60
    .line 61
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/videshkarmakar/cinera/l$a;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/videshkarmakar/cinera/l$a;-><init>(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$f0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$f0;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lg5/r1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lg5/r1;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/videshkarmakar/cinera/l;->f:Lg5/r1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lg5/r1;->s()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$f0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$f0;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lg5/r1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lg5/r1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg5/r1;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/videshkarmakar/cinera/l;->f:Lg5/r1;

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/videshkarmakar/cinera/l;->f:Lg5/r1;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/l;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
