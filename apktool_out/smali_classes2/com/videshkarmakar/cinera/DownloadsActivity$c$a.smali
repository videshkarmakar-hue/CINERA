.class public Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;
.super Landroidx/recyclerview/widget/RecyclerView$f0;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/DownloadsActivity$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/DownloadsActivity$c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$f0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lg5/w8;->m:I

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget p1, Lg5/w8;->p:I

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    sget p1, Lg5/w8;->o:I

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    sget p1, Lg5/w8;->n:I

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/ProgressBar;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->f:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    sget p1, Lg5/w8;->l:I

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    sget p1, Lg5/w8;->k:I

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/videshkarmakar/cinera/DownloadsActivity$c$a;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    return-void
.end method
