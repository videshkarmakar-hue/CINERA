.class Lorg/apache/cordova/SplashScreenPlugin$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/cordova/SplashScreenPlugin$1;->onSplashScreenExit(Lq0/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/cordova/SplashScreenPlugin$1;

.field final synthetic val$splashScreenViewProvider:Lq0/u;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/SplashScreenPlugin$1;Lq0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/SplashScreenPlugin$1$1;->this$1:Lorg/apache/cordova/SplashScreenPlugin$1;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/cordova/SplashScreenPlugin$1$1;->val$splashScreenViewProvider:Lq0/u;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/apache/cordova/SplashScreenPlugin$1$1;->val$splashScreenViewProvider:Lq0/u;

    .line 5
    .line 6
    invoke-virtual {p1}, Lq0/u;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
