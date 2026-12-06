.class public Lcom/videshkarmakar/cinera/SplashActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/SplashActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/SplashActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/SplashActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/SplashActivity$a;->a:Lcom/videshkarmakar/cinera/SplashActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/SplashActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/videshkarmakar/cinera/SplashActivity;->J(Lcom/videshkarmakar/cinera/SplashActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    new-instance p1, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/videshkarmakar/cinera/SplashActivity$a;->a:Lcom/videshkarmakar/cinera/SplashActivity;

    .line 11
    .line 12
    new-instance v1, Lg5/ba;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lg5/ba;-><init>(Lcom/videshkarmakar/cinera/SplashActivity;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x15e

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
