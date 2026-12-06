.class public Lw2/p$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/p;->S(Landroidx/appcompat/app/AppCompatActivity;Lw2/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/u;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic c:Lw2/p;


# direct methods
.method public constructor <init>(Lw2/p;Lq0/u;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/p$a;->c:Lw2/p;

    .line 2
    .line 3
    iput-object p2, p0, Lw2/p$a;->a:Lq0/u;

    .line 4
    .line 5
    iput-object p3, p0, Lw2/p$a;->b:Landroidx/appcompat/app/AppCompatActivity;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lw2/p$a;->c:Lw2/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lw2/p;->o(Lw2/p;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lw2/p$a;->a:Lq0/u;

    .line 8
    .line 9
    invoke-virtual {p1}, Lq0/u;->b()V

    .line 10
    .line 11
    .line 12
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x1f

    .line 15
    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lw2/p$a;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lw2/n;->a(Landroidx/appcompat/app/AppCompatActivity;)Landroid/window/SplashScreen;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lw2/o;->a(Landroid/window/SplashScreen;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
