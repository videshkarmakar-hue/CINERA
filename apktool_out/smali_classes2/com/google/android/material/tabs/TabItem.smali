.class public Lcom/google/android/material/tabs/TabItem;
.super Landroid/view/View;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# instance fields
.field public final e:Ljava/lang/CharSequence;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/tabs/TabItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Ln3/m;->qa:[I

    .line 4
    invoke-static {p1, p2, v0}, Lo/n0;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lo/n0;

    move-result-object p1

    .line 5
    sget p2, Ln3/m;->ta:I

    invoke-virtual {p1, p2}, Lo/n0;->p(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/tabs/TabItem;->e:Ljava/lang/CharSequence;

    .line 6
    sget p2, Ln3/m;->ra:I

    invoke-virtual {p1, p2}, Lo/n0;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/material/tabs/TabItem;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    sget p2, Ln3/m;->sa:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lo/n0;->n(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/tabs/TabItem;->g:I

    .line 8
    invoke-virtual {p1}, Lo/n0;->x()V

    return-void
.end method
