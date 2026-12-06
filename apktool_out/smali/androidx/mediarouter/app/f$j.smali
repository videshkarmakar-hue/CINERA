.class public Landroidx/mediarouter/app/f$j;
.super Landroid/view/animation/Animation;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/mediarouter/app/f;->m(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroidx/mediarouter/app/f;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f;IILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/f$j;->h:Landroidx/mediarouter/app/f;

    .line 2
    .line 3
    iput p2, p0, Landroidx/mediarouter/app/f$j;->e:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/mediarouter/app/f$j;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/mediarouter/app/f$j;->g:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    iget p2, p0, Landroidx/mediarouter/app/f$j;->e:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/mediarouter/app/f$j;->f:I

    .line 4
    .line 5
    sub-int v0, p2, v0

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr v0, p1

    .line 9
    float-to-int p1, v0

    .line 10
    sub-int/2addr p2, p1

    .line 11
    iget-object p1, p0, Landroidx/mediarouter/app/f$j;->g:Landroid/view/View;

    .line 12
    .line 13
    invoke-static {p1, p2}, Landroidx/mediarouter/app/f;->F(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
