.class public Lt0/q1$c$a$c;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0/q1$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lt0/q1;

.field public final synthetic g:Lt0/q1$a;

.field public final synthetic h:Landroid/animation/ValueAnimator;

.field public final synthetic i:Lt0/q1$c$a;


# direct methods
.method public constructor <init>(Lt0/q1$c$a;Landroid/view/View;Lt0/q1;Lt0/q1$a;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/q1$c$a$c;->i:Lt0/q1$c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lt0/q1$c$a$c;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lt0/q1$c$a$c;->f:Lt0/q1;

    .line 6
    .line 7
    iput-object p4, p0, Lt0/q1$c$a$c;->g:Lt0/q1$a;

    .line 8
    .line 9
    iput-object p5, p0, Lt0/q1$c$a$c;->h:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/q1$c$a$c;->e:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/q1$c$a$c;->f:Lt0/q1;

    .line 4
    .line 5
    iget-object v2, p0, Lt0/q1$c$a$c;->g:Lt0/q1$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lt0/q1$c;->m(Landroid/view/View;Lt0/q1;Lt0/q1$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt0/q1$c$a$c;->h:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
