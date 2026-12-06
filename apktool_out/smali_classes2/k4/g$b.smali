.class public Lk4/g$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/g;->o(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk4/g;


# direct methods
.method public constructor <init>(Lk4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4/g$b;->a:Lk4/g;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk4/g$b;->a:Lk4/g;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0, v0}, Lk4/g;->b(Lk4/g;ZZ)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lk4/g$b;->a:Lk4/g;

    .line 11
    .line 12
    invoke-static {p1}, Lk4/g;->c(Lk4/g;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
