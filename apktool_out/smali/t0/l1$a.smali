.class public Lt0/l1$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0/l1;->h(Landroid/view/View;Lt0/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt0/m1;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lt0/l1;


# direct methods
.method public constructor <init>(Lt0/l1;Lt0/m1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/l1$a;->c:Lt0/l1;

    .line 2
    .line 3
    iput-object p2, p0, Lt0/l1$a;->a:Lt0/m1;

    .line 4
    .line 5
    iput-object p3, p0, Lt0/l1$a;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt0/l1$a;->a:Lt0/m1;

    .line 2
    .line 3
    iget-object v0, p0, Lt0/l1$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lt0/m1;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt0/l1$a;->a:Lt0/m1;

    .line 2
    .line 3
    iget-object v0, p0, Lt0/l1$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lt0/m1;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt0/l1$a;->a:Lt0/m1;

    .line 2
    .line 3
    iget-object v0, p0, Lt0/l1$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lt0/m1;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
