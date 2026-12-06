.class public Lcom/videshkarmakar/cinera/a;
.super Lcom/getcapacitor/BridgeWebViewClient;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/videshkarmakar/cinera/a$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# instance fields
.field public final a:Lcom/videshkarmakar/cinera/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const-string v20, "www.googletagmanager.com"

    .line 2
    .line 3
    const-string v21, "www.google-analytics.com"

    .line 4
    .line 5
    const-string v1, "pvrplay.in"

    .line 6
    .line 7
    const-string v2, "pvrplay.online"

    .line 8
    .line 9
    const-string v3, "pvrplay.live"

    .line 10
    .line 11
    const-string v4, "pvrplay.site"

    .line 12
    .line 13
    const-string v5, "streammovies.live"

    .line 14
    .line 15
    const-string v6, "cinemaos.tech"

    .line 16
    .line 17
    const-string v7, "web.nxsha.app"

    .line 18
    .line 19
    const-string v8, "vidsrc.sbs"

    .line 20
    .line 21
    const-string v9, "vidlink.pro"

    .line 22
    .line 23
    const-string v10, "luluvdo.com"

    .line 24
    .line 25
    const-string v11, "image.tmdb.org"

    .line 26
    .line 27
    const-string v12, "api.themoviedb.org"

    .line 28
    .line 29
    const-string v13, "fonts.googleapis.com"

    .line 30
    .line 31
    const-string v14, "fonts.gstatic.com"

    .line 32
    .line 33
    const-string v15, "cdn.jwplayer.com"

    .line 34
    .line 35
    const-string v16, "ssl.p.jwpcdn.com"

    .line 36
    .line 37
    const-string v17, "content.jwplatform.com"

    .line 38
    .line 39
    const-string v18, "cdnjs.cloudflare.com"

    .line 40
    .line 41
    const-string v19, "static.cloudflareinsights.com"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/videshkarmakar/cinera/a;->b:Ljava/util/List;

    .line 52
    .line 53
    const-string v29, "pop"

    .line 54
    .line 55
    const-string v30, "redir"

    .line 56
    .line 57
    const-string v1, "popunder"

    .line 58
    .line 59
    const-string v2, "popcash"

    .line 60
    .line 61
    const-string v3, "adsterra"

    .line 62
    .line 63
    const-string v4, "monetag"

    .line 64
    .line 65
    const-string v5, "propeller"

    .line 66
    .line 67
    const-string v6, "exoclick"

    .line 68
    .line 69
    const-string v7, "juicyads"

    .line 70
    .line 71
    const-string v8, "plugrush"

    .line 72
    .line 73
    const-string v9, "adcash"

    .line 74
    .line 75
    const-string v10, "trafficjunky"

    .line 76
    .line 77
    const-string v11, "revcontent"

    .line 78
    .line 79
    const-string v12, "mgid"

    .line 80
    .line 81
    const-string v13, "hilltopads"

    .line 82
    .line 83
    const-string v14, "adspyglass"

    .line 84
    .line 85
    const-string v15, "adnium"

    .line 86
    .line 87
    const-string v16, "push-notification"

    .line 88
    .line 89
    const-string v17, "pushcrew"

    .line 90
    .line 91
    const-string v18, "onesignal"

    .line 92
    .line 93
    const-string v19, "pushad"

    .line 94
    .line 95
    const-string v20, "clickadu"

    .line 96
    .line 97
    const-string v21, "evadav"

    .line 98
    .line 99
    const-string v22, "galaksion"

    .line 100
    .line 101
    const-string v23, "adnetwork"

    .line 102
    .line 103
    const-string v24, "popads"

    .line 104
    .line 105
    const-string v25, "afgodscarpe"

    .line 106
    .line 107
    const-string v26, "advert"

    .line 108
    .line 109
    const-string v27, "track"

    .line 110
    .line 111
    const-string v28, "click"

    .line 112
    .line 113
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/videshkarmakar/cinera/a;->c:Ljava/util/List;

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Lcom/getcapacitor/Bridge;Lcom/videshkarmakar/cinera/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/getcapacitor/BridgeWebViewClient;-><init>(Lcom/getcapacitor/Bridge;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/videshkarmakar/cinera/a;->a:Lcom/videshkarmakar/cinera/a$a;

    .line 5
    .line 6
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "<!DOCTYPE html><html><head><meta name=\'viewport\' content=\'width=device-width,initial-scale=1\'><style>body{margin:0;height:100vh;display:flex;flex-direction:column;align-items:center;justify-content:center;background:#000;color:#fff;font-family:sans-serif;text-align:center;padding:24px;box-sizing:border-box}h1{font-size:20px;margin:18px 0 8px}p{color:#999;font-size:14px;margin:0 0 28px}button{background:#e50914;color:#fff;border:none;border-radius:6px;padding:12px 28px;font-size:15px;font-weight:600}</style></head><body><svg width=\'56\' height=\'56\' viewBox=\'0 0 24 24\' fill=\'none\' stroke=\'#e50914\' stroke-width=\'2\'><path d=\'M1 1l22 22M16.72 11.06A10.94 10.94 0 0119 12.55M5 12.55a10.94 10.94 0 015.17-2.39M10.71 5.05A16 16 0 0122.58 9M1.42 9a15.91 15.91 0 014.7-2.88M8.53 16.11a6 6 0 016.95 0M12 20h.01\'/></svg><h1>No internet connection</h1><p>Check your connection and try again.</p><button onclick=\'location.href=\""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lg5/d;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "\"\'>Retry</button></body></html>"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/webkit/WebResourceResponse;
    .locals 4

    .line 1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    const-string v2, "text/plain"

    .line 15
    .line 16
    const-string v3, "utf-8"

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/getcapacitor/BridgeWebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "(function(){if(window.__androidNavPatched)return;window.__androidNavPatched=true;function report(){try{window.AndroidNav&&window.AndroidNav.onRouteChanged(location.pathname)}catch(e){}}var _push=history.pushState;history.pushState=function(){_push.apply(history,arguments);report()};var _replace=history.replaceState;history.replaceState=function(){_replace.apply(history,arguments);report()};window.addEventListener(\'popstate\',report);report();})();"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/videshkarmakar/cinera/a;->a:Lcom/videshkarmakar/cinera/a$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/videshkarmakar/cinera/a$a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/getcapacitor/BridgeWebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/videshkarmakar/cinera/a;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v4, "utf-8"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v3, "text/html"

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Lcom/getcapacitor/BridgeWebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {}, Lg5/d;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_7

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "."

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v1, Lcom/videshkarmakar/cinera/a;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/getcapacitor/BridgeWebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lcom/videshkarmakar/cinera/a;->c:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/a;->a()Landroid/webkit/WebResourceResponse;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/getcapacitor/BridgeWebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_7
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/getcapacitor/BridgeWebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method
