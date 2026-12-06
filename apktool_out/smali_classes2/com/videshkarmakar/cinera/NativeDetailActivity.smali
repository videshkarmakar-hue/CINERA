.class public Lcom/videshkarmakar/cinera/NativeDetailActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static final F:Lcom/videshkarmakar/cinera/m$c;

.field public static final G:Lcom/videshkarmakar/cinera/m$c;


# instance fields
.field public A:Landroid/widget/Spinner;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Landroid/widget/TextView;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg5/z3;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5/z3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->F:Lcom/videshkarmakar/cinera/m$c;

    .line 7
    .line 8
    new-instance v0, Lg5/k4;

    .line 9
    .line 10
    invoke-direct {v0}, Lg5/k4;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->G:Lcom/videshkarmakar/cinera/m$c;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->k:I

    .line 6
    .line 7
    iput v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->l:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->m:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic J(Lcom/videshkarmakar/cinera/NativeDetailActivity;Lcom/videshkarmakar/cinera/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->B0(Lcom/videshkarmakar/cinera/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/videshkarmakar/cinera/NativeDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->v0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/videshkarmakar/cinera/NativeDetailActivity;ILcom/videshkarmakar/cinera/g$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->q0(ILcom/videshkarmakar/cinera/g$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Landroid/view/View;ILandroid/view/View;ILandroid/view/View;Lt0/e2;)Lt0/e2;
    .locals 2

    .line 1
    invoke-static {}, Lt0/e2$p;->g()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-virtual {p5, p4}, Lt0/e2;->f(I)Lk0/d;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    iget v1, p4, Lk0/d;->b:I

    .line 16
    .line 17
    add-int/2addr p1, v1

    .line 18
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget p4, p4, Lk0/d;->d:I

    .line 36
    .line 37
    add-int/2addr p3, p4

    .line 38
    invoke-virtual {p2, p0, p1, v0, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    return-object p5
.end method

.method public static synthetic N(Lcom/videshkarmakar/cinera/NativeDetailActivity;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->z0(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "error"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "title"

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static synthetic P(Lcom/videshkarmakar/cinera/NativeDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->y0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/videshkarmakar/cinera/NativeDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->w0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lcom/videshkarmakar/cinera/NativeDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->x0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/videshkarmakar/cinera/NativeDetailActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->s0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/videshkarmakar/cinera/NativeDetailActivity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->n0(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "episodes"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static synthetic V(Lcom/videshkarmakar/cinera/NativeDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->t0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/videshkarmakar/cinera/NativeDetailActivity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->m0(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/videshkarmakar/cinera/NativeDetailActivity;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->u0(Landroidx/core/widget/NestedScrollView;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/videshkarmakar/cinera/NativeDetailActivity;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->r0(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/videshkarmakar/cinera/NativeDetailActivity;Lcom/videshkarmakar/cinera/g$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->p0(Lcom/videshkarmakar/cinera/g$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/videshkarmakar/cinera/NativeDetailActivity;Lg5/w1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->l0(Lg5/w1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic d0(Lcom/videshkarmakar/cinera/NativeDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e0(Lcom/videshkarmakar/cinera/NativeDetailActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f0(Lcom/videshkarmakar/cinera/NativeDetailActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->D0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/api/tmdb-detail"

    .line 7
    .line 8
    invoke-static {v1}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "?type="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "&id="

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final synthetic A0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v4, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string v0, "tv"

    .line 20
    .line 21
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->k:I

    .line 31
    .line 32
    move v6, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v6, v1

    .line 35
    :goto_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->l:I

    .line 38
    .line 39
    :cond_3
    move v7, v1

    .line 40
    iget-object v8, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v0, Ljava/lang/Thread;

    .line 49
    .line 50
    new-instance v3, Lg5/i4;

    .line 51
    .line 52
    move-object v4, p0

    .line 53
    invoke-direct/range {v3 .. v9}, Lg5/i4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "handoff-start-"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v2, v4, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method public final synthetic B0(Lcom/videshkarmakar/cinera/g;Landroid/view/View;)V
    .locals 0

    .line 1
    const/16 p2, 0x32

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/videshkarmakar/cinera/g;->i(I)I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->K0(Lcom/videshkarmakar/cinera/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lg5/s4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lg5/s4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, p1, v2}, Lg5/n8;->b(Ljava/lang/String;III)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/Thread;

    .line 10
    .line 11
    new-instance v1, Lg5/a4;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lg5/a4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final E0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "Still loading\u2026"

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "tv"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Lcom/videshkarmakar/cinera/f$c;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/videshkarmakar/cinera/f$c;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v3, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 30
    .line 31
    iput v3, v2, Lcom/videshkarmakar/cinera/f$c;->a:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v1, "movie"

    .line 37
    .line 38
    :goto_0
    iput-object v1, v2, Lcom/videshkarmakar/cinera/f$c;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput p1, v2, Lcom/videshkarmakar/cinera/f$c;->c:I

    .line 41
    .line 42
    iput p2, v2, Lcom/videshkarmakar/cinera/f$c;->d:I

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " S"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, "E"

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 78
    .line 79
    :goto_1
    iput-object p1, v2, Lcom/videshkarmakar/cinera/f$c;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, v2, Lcom/videshkarmakar/cinera/f$c;->f:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->h:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v2, Lcom/videshkarmakar/cinera/f$c;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->j:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p1, v2, Lcom/videshkarmakar/cinera/f$c;->h:Ljava/lang/String;

    .line 92
    .line 93
    iget-wide p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->i:J

    .line 94
    .line 95
    iput-wide p1, v2, Lcom/videshkarmakar/cinera/f$c;->k:J

    .line 96
    .line 97
    invoke-static {p0, v2}, Lcom/videshkarmakar/cinera/f;->Z(Landroid/app/Activity;Lcom/videshkarmakar/cinera/f$c;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final F0(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->H0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "tmdb_id"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p1, "tv"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " S"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->k:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "E"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->l:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    const-string v2, "title"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string v1, "movie_title"

    .line 67
    .line 68
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string v1, "year"

    .line 74
    .line 75
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v1, "poster_path"

    .line 81
    .line 82
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    const-string p2, "media_type"

    .line 94
    .line 95
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string p1, "season"

    .line 99
    .line 100
    iget p2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->k:I

    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string p1, "episode"

    .line 106
    .line 107
    iget p2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->l:I

    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string p1, "total_seasons"

    .line 113
    .line 114
    iget p2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->m:I

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    const/high16 p1, 0x10a0000

    .line 123
    .line 124
    const p2, 0x10a0001

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "android.intent.action.SEND"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "text/plain"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Watch "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " on CINÉRA!"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "android.intent.extra.TEXT"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v1, "Share"

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final H0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v0, "tv"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v4, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->k:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v1

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->l:I

    .line 40
    .line 41
    :cond_2
    move v5, v1

    .line 42
    iget-object v6, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->h:Ljava/lang/String;

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    invoke-static/range {v1 .. v7}, Lcom/videshkarmakar/cinera/r;->c(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method public final I0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lg5/g4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lg5/g4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x5dc

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v1, v2, v0, v3}, Lg5/w3;->e(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g0(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K0(Lcom/videshkarmakar/cinera/g;)V
    .locals 4

    .line 1
    sget v0, Lg5/w8;->s0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/g;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "Load more  \u00b7  "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, " remaining"

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lg5/j4;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lg5/j4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;Lcom/videshkarmakar/cinera/g;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Lg5/t8;->b:I

    .line 5
    .line 6
    sget v1, Lg5/t8;->c:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->y:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget p1, Lg5/u8;->i:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p1, Lg5/u8;->h:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h0(Lorg/json/JSONObject;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lg5/w8;->n0:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    const-string v2, "title"

    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iput-object v5, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string v6, "backdrop_path"

    .line 27
    .line 28
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    move-object v6, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :goto_0
    iput-object v6, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->j:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v10, "https://image.tmdb.org/t/p/w1280"

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v7, v6}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/bumptech/glide/RequestBuilder;

    .line 75
    .line 76
    const/16 v7, 0x104

    .line 77
    .line 78
    invoke-static {v7}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade(I)Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v6, v7}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->n:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 89
    .line 90
    .line 91
    iget-object v6, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->n:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v7, 0x3f87ae14    # 1.06f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->n:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->n:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-wide/16 v6, 0x2bc

    .line 119
    .line 120
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 125
    .line 126
    const v7, 0x3fb33333    # 1.4f

    .line 127
    .line 128
    .line 129
    invoke-direct {v6, v7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 137
    .line 138
    .line 139
    :cond_1
    const-string v3, "logos"

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v6, 0x0

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    move v7, v6

    .line 149
    move-object v9, v8

    .line 150
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-ge v7, v10, :cond_6

    .line 155
    .line 156
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-nez v10, :cond_2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    const-string v11, "iso_639_1"

    .line 164
    .line 165
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const-string v12, "en"

    .line 170
    .line 171
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    const-string v12, "file_path"

    .line 176
    .line 177
    if-eqz v11, :cond_3

    .line 178
    .line 179
    invoke-virtual {v10, v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    if-nez v9, :cond_4

    .line 185
    .line 186
    invoke-virtual {v10, v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move-object v9, v8

    .line 194
    :cond_6
    :goto_3
    const/16 v3, 0x8

    .line 195
    .line 196
    if-eqz v9, :cond_7

    .line 197
    .line 198
    iget-object v5, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->o:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->p:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v7, "https://image.tmdb.org/t/p/w500"

    .line 218
    .line 219
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v5, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->o:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {v3, v5}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    iget-object v7, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->o:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->p:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->p:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    const-string v3, "vote_average"

    .line 255
    .line 256
    const-wide/16 v9, 0x0

    .line 257
    .line 258
    invoke-virtual {v1, v3, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    const-string v3, "first_air_date"

    .line 263
    .line 264
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v5, "release_date"

    .line 269
    .line 270
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const/4 v7, 0x4

    .line 279
    if-lt v5, v7, :cond_8

    .line 280
    .line 281
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    goto :goto_5

    .line 286
    :cond_8
    move-object v3, v4

    .line 287
    :goto_5
    iput-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->h:Ljava/lang/String;

    .line 288
    .line 289
    const-string v5, "runtime"

    .line 290
    .line 291
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-gtz v5, :cond_9

    .line 296
    .line 297
    const-string v7, "episode_run_time"

    .line 298
    .line 299
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_9

    .line 304
    .line 305
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-lez v13, :cond_9

    .line 310
    .line 311
    invoke-virtual {v7, v6, v6}, Lorg/json/JSONArray;->optInt(II)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    :cond_9
    move-wide v15, v9

    .line 316
    if-lez v5, :cond_a

    .line 317
    .line 318
    int-to-long v9, v5

    .line 319
    const-wide/32 v17, 0xea60

    .line 320
    .line 321
    .line 322
    mul-long v9, v9, v17

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    const-wide/16 v9, 0x0

    .line 326
    .line 327
    :goto_6
    iput-wide v9, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->i:J

    .line 328
    .line 329
    const-string v7, "number_of_seasons"

    .line 330
    .line 331
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    iput v7, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->m:I

    .line 336
    .line 337
    iget-object v9, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 338
    .line 339
    const-string v10, "tv"

    .line 340
    .line 341
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    move-wide/from16 v17, v15

    .line 346
    .line 347
    const/4 v15, 0x1

    .line 348
    if-eqz v9, :cond_d

    .line 349
    .line 350
    if-lez v7, :cond_c

    .line 351
    .line 352
    new-instance v5, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    if-le v7, v15, :cond_b

    .line 361
    .line 362
    const-string v9, " Seasons"

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_b
    const-string v9, " Season"

    .line 366
    .line 367
    :goto_7
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    goto :goto_8

    .line 375
    :cond_c
    move-object v5, v4

    .line 376
    goto :goto_8

    .line 377
    :cond_d
    if-lez v5, :cond_c

    .line 378
    .line 379
    new-instance v9, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v5, "m"

    .line 388
    .line 389
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    cmpl-double v16, v11, v17

    .line 402
    .line 403
    if-lez v16, :cond_e

    .line 404
    .line 405
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 406
    .line 407
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    const-string v12, "\u2605 %.1f"

    .line 416
    .line 417
    invoke-static {v13, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    const-string v12, "  \u2022  "

    .line 429
    .line 430
    if-nez v11, :cond_10

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-lez v11, :cond_f

    .line 437
    .line 438
    move-object v11, v12

    .line 439
    goto :goto_9

    .line 440
    :cond_f
    move-object v11, v4

    .line 441
    :goto_9
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    :cond_10
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_12

    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-lez v3, :cond_11

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_11
    move-object v12, v4

    .line 461
    :goto_a
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    :cond_12
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->q:Landroid/widget/TextView;

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_14

    .line 483
    .line 484
    if-lez v7, :cond_14

    .line 485
    .line 486
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->z:Landroid/view/View;

    .line 487
    .line 488
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    move v5, v15

    .line 497
    :goto_b
    if-gt v5, v7, :cond_13

    .line 498
    .line 499
    new-instance v9, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string v10, "Season "

    .line 505
    .line 506
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    add-int/lit8 v5, v5, 0x1

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_13
    new-instance v5, Landroid/widget/ArrayAdapter;

    .line 523
    .line 524
    const v7, 0x1090008

    .line 525
    .line 526
    .line 527
    invoke-direct {v5, v0, v7, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 528
    .line 529
    .line 530
    const v3, 0x1090009

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 534
    .line 535
    .line 536
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->A:Landroid/widget/Spinner;

    .line 537
    .line 538
    invoke-virtual {v3, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v15}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->D0(I)V

    .line 542
    .line 543
    .line 544
    :cond_14
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->s:Landroid/widget/TextView;

    .line 545
    .line 546
    const-string v5, "overview"

    .line 547
    .line 548
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->r:Landroid/widget/TextView;

    .line 556
    .line 557
    const v5, 0x3f7851ec    # 0.97f

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v5}, Lg5/oa;->c(Landroid/view/View;F)V

    .line 561
    .line 562
    .line 563
    const-string v3, "genres"

    .line 564
    .line 565
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    new-instance v5, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string v7, "name"

    .line 575
    .line 576
    if-eqz v3, :cond_16

    .line 577
    .line 578
    move v9, v6

    .line 579
    :goto_c
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    if-ge v9, v10, :cond_16

    .line 584
    .line 585
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    if-eqz v10, :cond_15

    .line 590
    .line 591
    invoke-virtual {v10, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_16
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->t:Landroid/widget/TextView;

    .line 602
    .line 603
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-eqz v9, :cond_17

    .line 608
    .line 609
    move-object v5, v4

    .line 610
    goto :goto_d

    .line 611
    :cond_17
    new-instance v9, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v10, "Genres: "

    .line 617
    .line 618
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v10, ", "

    .line 622
    .line 623
    invoke-static {v10, v5}, Landroidx/media3/exoplayer/hls/playlist/d;->a(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    :goto_d
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    const-string v3, "cast"

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    new-instance v5, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    if-eqz v3, :cond_1a

    .line 649
    .line 650
    move v9, v6

    .line 651
    :goto_e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-ge v9, v10, :cond_1a

    .line 656
    .line 657
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    if-nez v10, :cond_18

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_18
    new-instance v11, Lcom/videshkarmakar/cinera/c$a;

    .line 665
    .line 666
    invoke-virtual {v10, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    const-string v13, "character"

    .line 671
    .line 672
    invoke-virtual {v10, v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    const-string v14, "profile_path"

    .line 677
    .line 678
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v15

    .line 682
    if-eqz v15, :cond_19

    .line 683
    .line 684
    move-object v10, v8

    .line 685
    goto :goto_f

    .line 686
    :cond_19
    invoke-virtual {v10, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    :goto_f
    invoke-direct {v11, v12, v13, v10}, Lcom/videshkarmakar/cinera/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-nez v3, :cond_1b

    .line 704
    .line 705
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->u:Landroid/widget/TextView;

    .line 706
    .line 707
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 708
    .line 709
    .line 710
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 711
    .line 712
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 713
    .line 714
    .line 715
    iget-object v3, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 716
    .line 717
    new-instance v7, Lcom/videshkarmakar/cinera/c;

    .line 718
    .line 719
    invoke-direct {v7, v5}, Lcom/videshkarmakar/cinera/c;-><init>(Ljava/util/List;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 723
    .line 724
    .line 725
    :cond_1b
    const-string v3, "similar"

    .line 726
    .line 727
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    new-instance v3, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 734
    .line 735
    .line 736
    if-eqz v1, :cond_1e

    .line 737
    .line 738
    move v5, v6

    .line 739
    :goto_11
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-ge v5, v7, :cond_1e

    .line 744
    .line 745
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    if-nez v7, :cond_1c

    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_1c
    new-instance v9, Lg5/w1;

    .line 753
    .line 754
    const-string v10, "id"

    .line 755
    .line 756
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    const-string v12, "poster_path"

    .line 765
    .line 766
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    if-eqz v13, :cond_1d

    .line 771
    .line 772
    move-object v7, v8

    .line 773
    goto :goto_12

    .line 774
    :cond_1d
    invoke-virtual {v7, v12, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    :goto_12
    iget-object v12, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 779
    .line 780
    invoke-direct {v9, v10, v11, v7, v12}, Lg5/w1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-nez v1, :cond_1f

    .line 794
    .line 795
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->w:Landroid/widget/TextView;

    .line 796
    .line 797
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 798
    .line 799
    .line 800
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 801
    .line 802
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 803
    .line 804
    .line 805
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 806
    .line 807
    new-instance v2, Lg5/l8;

    .line 808
    .line 809
    new-instance v4, Lg5/h4;

    .line 810
    .line 811
    invoke-direct {v4, v0}, Lg5/h4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 812
    .line 813
    .line 814
    invoke-direct {v2, v3, v4}, Lg5/l8;-><init>(Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 818
    .line 819
    .line 820
    :cond_1f
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->o:Landroid/widget/ImageView;

    .line 821
    .line 822
    const-wide/16 v2, 0x0

    .line 823
    .line 824
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 825
    .line 826
    .line 827
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->p:Landroid/widget/TextView;

    .line 828
    .line 829
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 830
    .line 831
    .line 832
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->q:Landroid/widget/TextView;

    .line 833
    .line 834
    const-wide/16 v2, 0x46

    .line 835
    .line 836
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 837
    .line 838
    .line 839
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->z:Landroid/view/View;

    .line 840
    .line 841
    const-wide/16 v2, 0x64

    .line 842
    .line 843
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->r:Landroid/widget/TextView;

    .line 847
    .line 848
    const-wide/16 v2, 0x82

    .line 849
    .line 850
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 851
    .line 852
    .line 853
    sget v1, Lg5/w8;->o0:I

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const-wide/16 v2, 0xa0

    .line 860
    .line 861
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 862
    .line 863
    .line 864
    sget v1, Lg5/w8;->x0:I

    .line 865
    .line 866
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    const-wide/16 v2, 0xbe

    .line 871
    .line 872
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 873
    .line 874
    .line 875
    sget v1, Lg5/w8;->D0:I

    .line 876
    .line 877
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->s:Landroid/widget/TextView;

    .line 885
    .line 886
    const-wide/16 v2, 0xc8

    .line 887
    .line 888
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 889
    .line 890
    .line 891
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->t:Landroid/widget/TextView;

    .line 892
    .line 893
    const-wide/16 v2, 0x104

    .line 894
    .line 895
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 896
    .line 897
    .line 898
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->u:Landroid/widget/TextView;

    .line 899
    .line 900
    const-wide/16 v2, 0x140

    .line 901
    .line 902
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 903
    .line 904
    .line 905
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 906
    .line 907
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 908
    .line 909
    .line 910
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->w:Landroid/widget/TextView;

    .line 911
    .line 912
    const-wide/16 v2, 0x17c

    .line 913
    .line 914
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 918
    .line 919
    invoke-static {v1, v2, v3}, Lg5/oa;->b(Landroid/view/View;J)V

    .line 920
    .line 921
    .line 922
    invoke-static {v0}, Lg5/ma;->h(Landroid/content/Context;)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-eqz v1, :cond_20

    .line 927
    .line 928
    iget-object v1, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->r:Landroid/widget/TextView;

    .line 929
    .line 930
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 931
    .line 932
    .line 933
    :cond_20
    return-void
.end method

.method public final i0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k0()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 3
    .line 4
    iget v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 5
    .line 6
    invoke-static {v1, v2}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->j0(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/videshkarmakar/cinera/NativeDetailActivity;->F:Lcom/videshkarmakar/cinera/m$c;

    .line 11
    .line 12
    const-wide/32 v3, 0x5265c00

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, v3, v4, v2}, Lcom/videshkarmakar/cinera/m;->d(Landroid/content/Context;Ljava/lang/String;JLcom/videshkarmakar/cinera/m$c;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "error"

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    return-object v2

    .line 34
    :catch_0
    return-object v0
.end method

.method public final synthetic l0(Lg5/w1;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/videshkarmakar/cinera/NativeDetailActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "item_id"

    .line 9
    .line 10
    iget v2, p1, Lg5/w1;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "media_type"

    .line 16
    .line 17
    iget-object p1, p1, Lg5/w1;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lg5/t8;->d:I

    .line 26
    .line 27
    sget v0, Lg5/t8;->a:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic m0(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->h0(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->I0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final synthetic n0(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget p1, Lg5/w8;->n0:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->E:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    const-wide/16 v2, 0x154

    .line 36
    .line 37
    sub-long/2addr v2, v0

    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    cmp-long v0, v2, v0

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->r:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v1, Lg5/c4;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lg5/c4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->h0(Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->I0()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->k0()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lg5/b4;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lg5/b4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lg5/x8;->e:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "item_id"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "media_type"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string p1, "movie"

    .line 37
    .line 38
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v1}, Lt0/p1;->b(Landroid/view/Window;Z)V

    .line 45
    .line 46
    .line 47
    sget p1, Lg5/w8;->j0:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget v0, Lg5/w8;->n0:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sget v4, Lg5/w8;->B0:I

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Lg5/l4;

    .line 78
    .line 79
    invoke-direct {v5, p1, v2, v0, v3}, Lg5/l4;-><init>(Landroid/view/View;ILandroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5}, Lt0/b1;->B0(Landroid/view/View;Lt0/j0;)V

    .line 83
    .line 84
    .line 85
    sget p1, Lg5/w8;->k0:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->n:Landroid/widget/ImageView;

    .line 94
    .line 95
    sget p1, Lg5/w8;->v0:I

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->o:Landroid/widget/ImageView;

    .line 104
    .line 105
    sget p1, Lg5/w8;->G0:I

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->p:Landroid/widget/TextView;

    .line 114
    .line 115
    sget p1, Lg5/w8;->w0:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->q:Landroid/widget/TextView;

    .line 124
    .line 125
    sget p1, Lg5/w8;->A0:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->r:Landroid/widget/TextView;

    .line 134
    .line 135
    sget p1, Lg5/w8;->z0:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->s:Landroid/widget/TextView;

    .line 144
    .line 145
    sget p1, Lg5/w8;->u0:I

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->t:Landroid/widget/TextView;

    .line 154
    .line 155
    sget p1, Lg5/w8;->m0:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->u:Landroid/widget/TextView;

    .line 164
    .line 165
    sget p1, Lg5/w8;->l0:I

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    sget p1, Lg5/w8;->F0:I

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->w:Landroid/widget/TextView;

    .line 184
    .line 185
    sget p1, Lg5/w8;->E0:I

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    sget p1, Lg5/w8;->y0:I

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/widget/ImageView;

    .line 202
    .line 203
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->y:Landroid/widget/ImageView;

    .line 204
    .line 205
    sget p1, Lg5/w8;->t0:I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->z:Landroid/view/View;

    .line 212
    .line 213
    sget p1, Lg5/w8;->C0:I

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Landroid/widget/Spinner;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->A:Landroid/widget/Spinner;

    .line 222
    .line 223
    sget p1, Lg5/w8;->p0:I

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroid/widget/TextView;

    .line 230
    .line 231
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->B:Landroid/widget/TextView;

    .line 232
    .line 233
    sget p1, Lg5/w8;->q0:I

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Landroid/widget/TextView;

    .line 240
    .line 241
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->C:Landroid/widget/TextView;

    .line 242
    .line 243
    sget p1, Lg5/w8;->r0:I

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    .line 253
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-direct {v2, p0, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 260
    .line 261
    .line 262
    sget p1, Lg5/w8;->j0:I

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance v2, Lg5/m4;

    .line 269
    .line 270
    invoke-direct {v2, p0}, Lg5/m4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    sget p1, Lg5/w8;->j0:I

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const v2, 0x3f59999a    # 0.85f

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v2}, Lg5/oa;->c(Landroid/view/View;F)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 289
    .line 290
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 291
    .line 292
    invoke-direct {v2, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 301
    .line 302
    invoke-direct {v2, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 306
    .line 307
    .line 308
    sget p1, Lg5/w8;->B0:I

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 315
    .line 316
    new-instance v1, Lg5/n4;

    .line 317
    .line 318
    invoke-direct {v1, p0}, Lg5/n4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$e;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->A:Landroid/widget/Spinner;

    .line 325
    .line 326
    new-instance v1, Lcom/videshkarmakar/cinera/NativeDetailActivity$a;

    .line 327
    .line 328
    invoke-direct {v1, p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity$a;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->r:Landroid/widget/TextView;

    .line 335
    .line 336
    new-instance v1, Lg5/o4;

    .line 337
    .line 338
    invoke-direct {v1, p0}, Lg5/o4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    sget p1, Lg5/w8;->o0:I

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-instance v1, Lg5/p4;

    .line 351
    .line 352
    invoke-direct {v1, p0}, Lg5/p4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    sget p1, Lg5/w8;->x0:I

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    new-instance v1, Lg5/q4;

    .line 365
    .line 366
    invoke-direct {v1, p0}, Lg5/q4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    sget p1, Lg5/w8;->D0:I

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    new-instance v1, Lg5/r4;

    .line 379
    .line 380
    invoke-direct {v1, p0}, Lg5/r4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    invoke-static {p0}, Lg5/ma;->h(Landroid/content/Context;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_1

    .line 391
    .line 392
    sget p1, Lg5/w8;->D0:I

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const/16 v1, 0x8

    .line 399
    .line 400
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 412
    .line 413
    int-to-float p1, p1

    .line 414
    const v1, 0x3ecccccd    # 0.4f

    .line 415
    .line 416
    .line 417
    mul-float/2addr p1, v1

    .line 418
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    iget-object v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->r:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 429
    .line 430
    sget v1, Lg5/w8;->o0:I

    .line 431
    .line 432
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 441
    .line 442
    :cond_1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 443
    .line 444
    iget v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 445
    .line 446
    invoke-static {p0, p1, v1}, Lg5/w3;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->g0(Z)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    iput-wide v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->E:J

    .line 458
    .line 459
    const/4 p1, 0x0

    .line 460
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->C0()V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 467
    .line 468
    iget v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 469
    .line 470
    invoke-static {p1, v0, v3, v3}, Lg5/n8;->b(Ljava/lang/String;III)V

    .line 471
    .line 472
    .line 473
    return-void
.end method

.method public final synthetic p0(Lcom/videshkarmakar/cinera/g$a;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/videshkarmakar/cinera/g$a;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->l:I

    .line 4
    .line 5
    iget p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->F0(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic q0(ILcom/videshkarmakar/cinera/g$a;)V
    .locals 0

    .line 1
    iget p2, p2, Lcom/videshkarmakar/cinera/g$a;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->E0(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic r0(Ljava/util/List;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->C:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->B:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/videshkarmakar/cinera/g$a;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/videshkarmakar/cinera/g$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string v1, ""

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, v3, :cond_2

    .line 68
    .line 69
    const-string v2, " Episode"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string v2, " Episodes"

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->l:I

    .line 85
    .line 86
    new-instance v0, Lcom/videshkarmakar/cinera/g;

    .line 87
    .line 88
    new-instance v1, Lg5/e4;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lg5/e4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lg5/f4;

    .line 94
    .line 95
    invoke-direct {v2, p0, p2}, Lg5/f4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, p1, v1, v2}, Lcom/videshkarmakar/cinera/g;-><init>(Ljava/util/List;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0x1e

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/videshkarmakar/cinera/g;->h(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->K0(Lcom/videshkarmakar/cinera/g;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    return-void
.end method

.method public final synthetic s0(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "still_path"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v7, "/api/tmdb-season"

    .line 21
    .line 22
    invoke-static {v7}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v7, "?id="

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v7, v0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v7, "&season="

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lorg/json/JSONObject;

    .line 52
    .line 53
    sget-object v8, Lcom/videshkarmakar/cinera/NativeDetailActivity;->G:Lcom/videshkarmakar/cinera/m$c;

    .line 54
    .line 55
    const-wide/32 v9, 0x1499700

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v6, v9, v10, v8}, Lcom/videshkarmakar/cinera/m;->d(Landroid/content/Context;Ljava/lang/String;JLcom/videshkarmakar/cinera/m$c;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "episodes"

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move v8, v7

    .line 75
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-ge v8, v9, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-nez v9, :cond_0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_0
    const-string v10, "episode_number"

    .line 89
    .line 90
    add-int/lit8 v11, v8, 0x1

    .line 91
    .line 92
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    new-instance v12, Lcom/videshkarmakar/cinera/g$a;

    .line 97
    .line 98
    const-string v10, "name"

    .line 99
    .line 100
    invoke-virtual {v9, v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    move-object v15, v5

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v9, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move-object v15, v10

    .line 117
    :goto_1
    const-string v10, "overview"

    .line 118
    .line 119
    invoke-virtual {v9, v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const-string v10, "runtime"

    .line 124
    .line 125
    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    invoke-direct/range {v12 .. v17}, Lcom/videshkarmakar/cinera/g$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    new-instance v2, Lcom/videshkarmakar/cinera/g$a;

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    invoke-direct {v2, v6, v3, v5}, Lcom/videshkarmakar/cinera/g$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_3
    new-instance v2, Lg5/d4;

    .line 154
    .line 155
    invoke-direct {v2, v0, v4, v1}, Lg5/d4;-><init>(Lcom/videshkarmakar/cinera/NativeDetailActivity;Ljava/util/List;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final synthetic t0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic u0(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    int-to-float p2, p3

    .line 4
    const p3, 0x3ee66666    # 0.45f

    .line 5
    .line 6
    .line 7
    mul-float/2addr p2, p3

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic v0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->F0(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic w0(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "tv"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->k:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->l:I

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->E0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic x0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic y0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/NativeDetailActivity;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic z0(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget v3, p0, Lcom/videshkarmakar/cinera/NativeDetailActivity;->e:I

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move v4, p2

    .line 12
    move v5, p3

    .line 13
    move-object v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/videshkarmakar/cinera/r;->c(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
