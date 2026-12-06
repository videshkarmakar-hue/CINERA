.class public Lk4/m$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/m;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk4/m;


# direct methods
.method public constructor <init>(Lk4/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4/m$b;->a:Lk4/m;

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
    iget-object p1, p0, Lk4/m$b;->a:Lk4/m;

    .line 5
    .line 6
    invoke-virtual {p1}, Lk4/m;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lk4/m$b;->a:Lk4/m;

    .line 10
    .line 11
    iget-object v0, p1, Lk4/m;->j:Lo2/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lk4/i;->a:Lk4/j;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lo2/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
