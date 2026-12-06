.class public Lh4/i$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4/i;->h(Lc/c;ILandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lh4/i;


# direct methods
.method public constructor <init>(Lh4/i;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh4/i$a;->c:Lh4/i;

    .line 2
    .line 3
    iput-boolean p2, p0, Lh4/i$a;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lh4/i$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lh4/i$a;->c:Lh4/i;

    .line 2
    .line 3
    iget-object p1, p1, Lh4/a;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lh4/i$a;->c:Lh4/i;

    .line 10
    .line 11
    iget-boolean v1, p0, Lh4/i$a;->a:Z

    .line 12
    .line 13
    iget v2, p0, Lh4/i$a;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lh4/i;->k(FZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
