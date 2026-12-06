.class public Ll2/b$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll2/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll2/b$c;

.field public final synthetic b:Ll2/b;


# direct methods
.method public constructor <init>(Ll2/b;Ll2/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/b$a;->b:Ll2/b;

    .line 2
    .line 3
    iput-object p2, p0, Ll2/b$a;->a:Ll2/b$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Ll2/b$a;->b:Ll2/b;

    .line 12
    .line 13
    iget-object v1, p0, Ll2/b$a;->a:Ll2/b$c;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ll2/b;->n(FLl2/b$c;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ll2/b$a;->b:Ll2/b;

    .line 19
    .line 20
    iget-object v1, p0, Ll2/b$a;->a:Ll2/b$c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, p1, v1, v2}, Ll2/b;->b(FLl2/b$c;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ll2/b$a;->b:Ll2/b;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
