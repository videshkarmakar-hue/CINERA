.class public final synthetic Ln4/r;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/b;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/b;FFLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln4/r;->a:Lcom/google/android/material/search/b;

    .line 5
    .line 6
    iput p2, p0, Ln4/r;->b:F

    .line 7
    .line 8
    iput p3, p0, Ln4/r;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ln4/r;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln4/r;->a:Lcom/google/android/material/search/b;

    .line 2
    .line 3
    iget v1, p0, Ln4/r;->b:F

    .line 4
    .line 5
    iget v2, p0, Ln4/r;->c:F

    .line 6
    .line 7
    iget-object v3, p0, Ln4/r;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/android/material/search/b;->b(Lcom/google/android/material/search/b;FFLandroid/graphics/Rect;Landroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
