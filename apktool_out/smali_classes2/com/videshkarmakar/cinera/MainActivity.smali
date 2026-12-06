.class public Lcom/videshkarmakar/cinera/MainActivity;
.super Lcom/getcapacitor/BridgeActivity;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/MainActivity$c;
    }
.end annotation


# instance fields
.field public e:Z

.field public f:Z

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public i:Z

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:D

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lcom/google/android/gms/cast/framework/CastContext;

.field public t:Landroidx/mediarouter/app/MediaRouteButton;

.field public u:Z

.field public v:J

.field public final w:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

.field public final x:Lcom/google/android/gms/cast/framework/SessionManagerListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/getcapacitor/BridgeActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->i:Z

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->j:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->l:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->m:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->n:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->o:D

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->p:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->q:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->r:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->u:Z

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->v:J

    .line 39
    .line 40
    new-instance v0, Lcom/videshkarmakar/cinera/MainActivity$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/MainActivity$a;-><init>(Lcom/videshkarmakar/cinera/MainActivity;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->w:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 46
    .line 47
    new-instance v0, Lcom/videshkarmakar/cinera/MainActivity$b;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/videshkarmakar/cinera/MainActivity$b;-><init>(Lcom/videshkarmakar/cinera/MainActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->x:Lcom/google/android/gms/cast/framework/SessionManagerListener;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic J(Lcom/videshkarmakar/cinera/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/MainActivity;->f0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/videshkarmakar/cinera/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/MainActivity;->g0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lg5/a3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lg5/a3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic M(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string v1, "/api/track"

    .line 4
    .line 5
    invoke-static {v1}, Lg5/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    const-string v1, "POST"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 25
    .line 26
    .line 27
    const-string v1, "Content-Type"

    .line 28
    .line 29
    const-string v2, "application/json"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "{\"event\":\"fcm\",\"type\":\"token\",\"id\":\""

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "\",\"title\":\"app push registered v"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, "\"}"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "UTF-8"

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :catch_0
    return-void
.end method

.method public static synthetic N(Lcom/videshkarmakar/cinera/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/MainActivity;->i0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O(Lcom/videshkarmakar/cinera/MainActivity;)Lcom/google/android/gms/cast/framework/CastContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/MainActivity;->s:Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic P(Lcom/videshkarmakar/cinera/MainActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/videshkarmakar/cinera/MainActivity;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Q(Lcom/videshkarmakar/cinera/MainActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->v:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic R(Lcom/videshkarmakar/cinera/MainActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic S(Lcom/videshkarmakar/cinera/MainActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic T(Lcom/videshkarmakar/cinera/MainActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic U(Lcom/videshkarmakar/cinera/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic V(Lcom/videshkarmakar/cinera/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic W(Lcom/videshkarmakar/cinera/MainActivity;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->o:D

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic X(Lcom/videshkarmakar/cinera/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic Y(Lcom/videshkarmakar/cinera/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic Z(Lcom/videshkarmakar/cinera/MainActivity;Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/MainActivity;->l0(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a0(Lcom/videshkarmakar/cinera/MainActivity;Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/MainActivity;->m0(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b0(Lcom/videshkarmakar/cinera/MainActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MainActivity;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c0(Lcom/videshkarmakar/cinera/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/MainActivity;->o0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->i:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->j:I

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->i:Z

    .line 8
    .line 9
    iget v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->j:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic f0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->e:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MainActivity;->n0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MainActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->k:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->p:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->q:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v1, Lcom/videshkarmakar/cinera/PlaybackService;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1a

    .line 29
    .line 30
    if-lt v1, v2, :cond_2

    .line 31
    .line 32
    invoke-static {p0, v0}, Lg5/t2;->a(Lcom/videshkarmakar/cinera/MainActivity;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/videshkarmakar/cinera/PlaybackService;->i()Lcom/videshkarmakar/cinera/PlaybackService;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget-object v4, p0, Lcom/videshkarmakar/cinera/MainActivity;->k:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/videshkarmakar/cinera/MainActivity;->l:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/videshkarmakar/cinera/MainActivity;->m:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/videshkarmakar/cinera/MainActivity;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v8, p0, Lcom/videshkarmakar/cinera/MainActivity;->o:D

    .line 54
    .line 55
    invoke-virtual/range {v3 .. v9}, Lcom/videshkarmakar/cinera/PlaybackService;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->q:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "(function(){var v=document.querySelector(\'video\');if(v)v.pause()})()"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const-string p1, "/"

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/MainActivity;->o0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/cast/framework/CastContext;->getSharedInstance(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->s:Lcom/google/android/gms/cast/framework/CastContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    new-instance v1, Landroidx/mediarouter/app/MediaRouteButton;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Landroidx/mediarouter/app/MediaRouteButton;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->t:Landroidx/mediarouter/app/MediaRouteButton;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->t:Landroidx/mediarouter/app/MediaRouteButton;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/framework/CastButtonFactory;->setUpMediaRouteButton(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteButton;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->t:Landroidx/mediarouter/app/MediaRouteButton;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 45
    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {v1, v2, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const v2, 0x800035

    .line 51
    .line 52
    .line 53
    iput v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->c:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    const/high16 v3, 0x41600000    # 14.0f

    .line 66
    .line 67
    mul-float/2addr v3, v2

    .line 68
    float-to-int v3, v3

    .line 69
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 70
    .line 71
    const/high16 v3, 0x42700000    # 60.0f

    .line 72
    .line 73
    mul-float/2addr v2, v3

    .line 74
    float-to-int v2, v2

    .line 75
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 76
    .line 77
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->t:Landroidx/mediarouter/app/MediaRouteButton;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->s:Lcom/google/android/gms/cast/framework/CastContext;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->x:Lcom/google/android/gms/cast/framework/SessionManagerListener;

    .line 89
    .line 90
    const-class v2, Lcom/google/android/gms/cast/framework/CastSession;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/framework/SessionManager;->addSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    :catch_0
    return-void
.end method

.method public final k0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    new-instance v2, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/16 v4, 0x10

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const-string v4, "#99000000"

    .line 53
    .line 54
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, 0x41600000    # 14.0f

    .line 68
    .line 69
    mul-float/2addr v2, v1

    .line 70
    float-to-int v2, v2

    .line 71
    const/high16 v5, 0x41200000    # 10.0f

    .line 72
    .line 73
    mul-float/2addr v5, v1

    .line 74
    float-to-int v5, v5

    .line 75
    iget-object v6, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v6, v2, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const-string v6, "\u2190"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const/4 v6, -0x1

    .line 91
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v7, 0x41a00000    # 20.0f

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v7, 0x41400000    # 12.0f

    .line 100
    .line 101
    mul-float/2addr v1, v7

    .line 102
    float-to-int v1, v1

    .line 103
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lg5/w2;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lg5/w2;-><init>(Lcom/videshkarmakar/cinera/MainActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->h:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->h:Landroid/widget/TextView;

    .line 136
    .line 137
    const/high16 v5, 0x41700000    # 15.0f

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->h:Landroid/widget/TextView;

    .line 143
    .line 144
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 145
    .line 146
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->h:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->h:Landroid/widget/TextView;

    .line 155
    .line 156
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    const/high16 v4, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v5, -0x2

    .line 166
    invoke-direct {v1, v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 167
    .line 168
    .line 169
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 170
    .line 171
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->h:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->h:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 184
    .line 185
    invoke-direct {v1, v6, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;-><init>(II)V

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x30

    .line 189
    .line 190
    iput v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->c:I

    .line 191
    .line 192
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final l0(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Lcom/google/android/gms/cast/MediaMetadata;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->m:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    const-string v3, "com.google.android.gms.cast.metadata.TITLE"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cast/MediaMetadata;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->n:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    new-instance v2, Lcom/google/android/gms/common/images/WebImage;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/videshkarmakar/cinera/MainActivity;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Lcom/google/android/gms/common/images/WebImage;-><init>(Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/MediaMetadata;->addImage(Lcom/google/android/gms/common/images/WebImage;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    new-instance v2, Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/videshkarmakar/cinera/MainActivity;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lcom/google/android/gms/cast/MediaInfo$Builder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setStreamType(I)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "application/x-mpegurl"

    .line 64
    .line 65
    iget-object v4, p0, Lcom/videshkarmakar/cinera/MainActivity;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const-string v3, "application/x-mpegURL"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string v3, "video/mp4"

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setContentType(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v0}, Lcom/google/android/gms/cast/MediaInfo$Builder;->setMetadata(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo$Builder;->build()Lcom/google/android/gms/cast/MediaInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->setMediaInfo(Lcom/google/android/gms/cast/MediaInfo;)Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-wide v2, p0, Lcom/videshkarmakar/cinera/MainActivity;->o:D

    .line 100
    .line 101
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v2, v4

    .line 107
    double-to-long v2, v2

    .line 108
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->setCurrentTime(J)Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->setAutoplay(Ljava/lang/Boolean;)Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->build()Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->load(Lcom/google/android/gms/cast/MediaLoadRequestData;)Lcom/google/android/gms/common/api/PendingResult;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->w:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->registerCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->u:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "(function(){var v=document.querySelector(\'video\');if(v)v.pause()})()"

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public load()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/getcapacitor/BridgeActivity;->load()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/videshkarmakar/cinera/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lg5/y2;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lg5/y2;-><init>(Lcom/videshkarmakar/cinera/MainActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/videshkarmakar/cinera/a;-><init>(Lcom/getcapacitor/Bridge;Lcom/videshkarmakar/cinera/a$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/videshkarmakar/cinera/j;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lg5/z2;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lg5/z2;-><init>(Lcom/videshkarmakar/cinera/MainActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lcom/videshkarmakar/cinera/j;-><init>(Lcom/getcapacitor/Bridge;Lcom/videshkarmakar/cinera/j$a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MainActivity;->j0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MainActivity;->k0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/videshkarmakar/cinera/MainActivity$c;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v1, p0, v2}, Lcom/videshkarmakar/cinera/MainActivity$c;-><init>(Lcom/videshkarmakar/cinera/MainActivity;Lg5/g3;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "AndroidNav"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "Referer"

    .line 85
    .line 86
    const-string v2, "https://www.google.com/search?q=streammovies"

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "shortcut_path"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lg5/d;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    const-string v1, "/"

    .line 125
    .line 126
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final m0(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->u:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->w:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->unregisterCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-wide v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->v:J

    .line 26
    .line 27
    long-to-double v1, v1

    .line 28
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v1, v3

    .line 34
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "(function(){var v=document.querySelector(\'video\');if(v){v.currentTime="

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ";v.play()}})()"

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final n0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->g:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/videshkarmakar/cinera/MainActivity;->f:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v4, 0x1c

    .line 28
    .line 29
    const/16 v5, 0x1e

    .line 30
    .line 31
    if-lt v3, v4, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-lt v3, v5, :cond_2

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v6, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v6, v2

    .line 46
    :goto_1
    invoke-static {v4, v6}, Lg5/g1;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    move-object v4, v6

    .line 69
    :goto_2
    if-eqz v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Landroid/view/View;

    .line 76
    .line 77
    :cond_6
    if-eqz v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 80
    .line 81
    .line 82
    :cond_7
    if-eqz v6, :cond_8

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 85
    .line 86
    .line 87
    :cond_8
    if-lt v3, v5, :cond_a

    .line 88
    .line 89
    xor-int/lit8 v2, v0, 0x1

    .line 90
    .line 91
    invoke-static {v1, v2}, Lq0/o;->a(Landroid/view/Window;Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lt0/f3;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_c

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-static {}, Lt0/w2;->a()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {}, Lt0/x2;->a()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr v0, v3

    .line 111
    invoke-static {v2, v0}, Lt0/v0;->a(Landroid/view/WindowInsetsController;I)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    invoke-static {v2, v0}, Lw2/c;->a(Landroid/view/WindowInsetsController;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_9
    invoke-static {}, Lt0/w2;->a()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {}, Lt0/x2;->a()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    or-int/2addr v0, v3

    .line 128
    invoke-static {v2, v0}, Lt0/s0;->a(Landroid/view/WindowInsetsController;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_a
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    const/16 v2, 0x1706

    .line 139
    .line 140
    :cond_b
    invoke-virtual {v3, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "/watch"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->t:Landroidx/mediarouter/app/MediaRouteButton;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MainActivity;->n0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/getcapacitor/BridgeActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MainActivity;->n0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/getcapacitor/BridgeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lg5/j;->c(Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lg5/d;->g(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x21

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0x3e9

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lg5/x2;

    .line 42
    .line 43
    invoke-direct {v0}, Lg5/x2;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/getcapacitor/BridgeActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "shortcut_path"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lg5/d;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/videshkarmakar/cinera/MainActivity;->r:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p2, v0

    .line 23
    :goto_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "document.body.classList.toggle(\'pip-mode\',"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ")"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/getcapacitor/BridgeActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->q:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/videshkarmakar/cinera/PlaybackService;->i()Lcom/videshkarmakar/cinera/PlaybackService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->q:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/PlaybackService;->h()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/PlaybackService;->k()V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/videshkarmakar/cinera/MainActivity;->q:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/getcapacitor/BridgeActivity;->getBridge()Lcom/getcapacitor/Bridge;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/getcapacitor/Bridge;->getWebView()Landroid/webkit/WebView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "(function(){var v=document.querySelector(\'video\');if(v){v.currentTime="

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ";v.play()}})()"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MainActivity;->h0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/getcapacitor/BridgeActivity;->onStop()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/videshkarmakar/cinera/MainActivity;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lg5/v2;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lg5/u2;->a()Landroid/app/PictureInPictureParams$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/util/Rational;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lg5/q2;->a(Landroid/app/PictureInPictureParams$Builder;Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lg5/r2;->a(Landroid/app/PictureInPictureParams$Builder;)Landroid/app/PictureInPictureParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0, v0}, Lg5/s2;->a(Lcom/videshkarmakar/cinera/MainActivity;Landroid/app/PictureInPictureParams;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/MainActivity;->h0()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
