.class public Lu4/q$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4/q;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu4/q;


# direct methods
.method public constructor <init>(Lu4/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4/q$a;->a:Lu4/q;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lu4/q$a;->a:Lu4/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu4/s;->r()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu4/q$a;->a:Lu4/q;

    .line 7
    .line 8
    invoke-static {p1}, Lu4/q;->C(Lu4/q;)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
