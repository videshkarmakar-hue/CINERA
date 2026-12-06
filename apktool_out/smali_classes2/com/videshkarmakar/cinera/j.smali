.class public Lcom/videshkarmakar/cinera/j;
.super Lcom/getcapacitor/BridgeWebChromeClient;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/j$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/getcapacitor/Bridge;

.field public final b:Lcom/videshkarmakar/cinera/j$a;

.field public c:Landroid/view/View;

.field public d:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/getcapacitor/Bridge;Lcom/videshkarmakar/cinera/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/getcapacitor/BridgeWebChromeClient;-><init>(Lcom/getcapacitor/Bridge;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/videshkarmakar/cinera/j;->a:Lcom/getcapacitor/Bridge;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/videshkarmakar/cinera/j;->b:Lcom/videshkarmakar/cinera/j$a;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic q(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public onHideCustomView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->a:Lcom/getcapacitor/Bridge;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/videshkarmakar/cinera/j;->e:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/videshkarmakar/cinera/j;->e:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/videshkarmakar/cinera/j;->c:Landroid/view/View;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/videshkarmakar/cinera/j;->d:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/videshkarmakar/cinera/j;->d:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->a:Lcom/getcapacitor/Bridge;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/videshkarmakar/cinera/MainActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/MainActivity;->e0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/j;->s()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->b:Lcom/videshkarmakar/cinera/j$a;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-interface {v0, v1}, Lcom/videshkarmakar/cinera/j$a;->a(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/j;->onHideCustomView()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/videshkarmakar/cinera/j;->c:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/videshkarmakar/cinera/j;->d:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/videshkarmakar/cinera/j;->a:Lcom/getcapacitor/Bridge;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    new-instance v0, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/videshkarmakar/cinera/j;->a:Lcom/getcapacitor/Bridge;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/getcapacitor/Bridge;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/videshkarmakar/cinera/j;->e:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    const/high16 v1, -0x1000000

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->e:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->e:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    new-instance v1, Lg5/h1;

    .line 55
    .line 56
    invoke-direct {v1}, Lg5/h1;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->e:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/videshkarmakar/cinera/j;->e:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/videshkarmakar/cinera/j;->a:Lcom/getcapacitor/Bridge;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/getcapacitor/Bridge;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/videshkarmakar/cinera/MainActivity;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/MainActivity;->d0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/j;->r()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/videshkarmakar/cinera/j;->e:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/videshkarmakar/cinera/j;->b:Lcom/videshkarmakar/cinera/j$a;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-interface {p1, p2}, Lcom/videshkarmakar/cinera/j$a;->a(Z)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->a:Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x480

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1c

    .line 19
    .line 20
    const/16 v3, 0x1e

    .line 21
    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-lt v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x1

    .line 33
    :goto_0
    invoke-static {v2, v4}, Lg5/g1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-lt v1, v3, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lq0/o;->a(Landroid/view/Window;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lt0/f3;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lt0/w2;->a()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {}, Lt0/x2;->a()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    or-int/2addr v1, v2

    .line 60
    invoke-static {v0, v1}, Lt0/v0;->a(Landroid/view/WindowInsetsController;I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-static {v0, v1}, Lw2/c;->a(Landroid/view/WindowInsetsController;I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v1, 0x1706

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/j;->a:Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x480

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1c

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v3}, Lg5/g1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/16 v2, 0x1e

    .line 34
    .line 35
    if-lt v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1}, Lq0/o;->a(Landroid/view/Window;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lt0/f3;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lt0/w2;->a()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {}, Lt0/x2;->a()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    invoke-static {v0, v1}, Lt0/s0;->a(Landroid/view/WindowInsetsController;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
