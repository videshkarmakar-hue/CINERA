.class public final Lcom/videshkarmakar/cinera/q$b;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/q;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/q;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/q;Lg5/i8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/videshkarmakar/cinera/q$b;-><init>(Lcom/videshkarmakar/cinera/q;)V

    return-void
.end method

.method public static synthetic a(Lcom/videshkarmakar/cinera/q$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/q$b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/videshkarmakar/cinera/q$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/videshkarmakar/cinera/q$b;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/videshkarmakar/cinera/q$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/videshkarmakar/cinera/q$b;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/videshkarmakar/cinera/q;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/videshkarmakar/cinera/q;->e(Lcom/videshkarmakar/cinera/q;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, p1, v1}, Lcom/videshkarmakar/cinera/q;->h(Lcom/videshkarmakar/cinera/q;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/q;->c(Lcom/videshkarmakar/cinera/q;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/videshkarmakar/cinera/q;->f(Lcom/videshkarmakar/cinera/q;)Landroid/webkit/WebView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/videshkarmakar/cinera/q;->f(Lcom/videshkarmakar/cinera/q;)Landroid/webkit/WebView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "(function(){var urls=[];try{var els=document.querySelectorAll(\'video, source\');for(var i=0;i<els.length;i++){var s=els[i].currentSrc||els[i].src||els[i].getAttribute(\'src\')||\'\';if(s&&s.indexOf(\'http\')===0)urls.push(s);}}catch(e){}try{var html=document.documentElement.innerHTML;var re=/https?:\\/\\/[^\"\'`\\s<>\\\\]{6,}\\.(?:m3u8|mpd|mp4|webm|mkv|ts)(?:\\?[^\"\'`\\s<>\\\\]*)?/gi;var m;while((m=re.exec(html))!==null)urls.push(m[0]);var re2=/https?:\\/\\/[^\"\'`\\s<>\\\\]+\\.php\\?[^\"\'`\\s<>\\\\]*(?:m3u8|mpd)[^\"\'`\\s<>\\\\]*/gi;while((m=re2.exec(html))!==null)urls.push(m[0]);}catch(e){}try{if(typeof jwplayer!==\'undefined\'){var jw=jwplayer();if(jw&&typeof jw.getPlaylistItem===\'function\'){var it=jw.getPlaylistItem();if(it){if(it.file)urls.push(it.file);var sc=it.sources||[];for(var j=0;j<sc.length;j++){if(sc[j].file)urls.push(sc[j].file);}}}}}catch(e){}try{if(typeof videojs!==\'undefined\'){var vp=videojs.getPlayers()||{};for(var k in vp){var p=vp[k];if(!p)continue;if(typeof p.currentSrc===\'function\'){var cs=p.currentSrc();if(cs)urls.push(cs);}var os=(p.options_||{}).sources||[];for(var l=0;l<os.length;l++){if(os[l].src)urls.push(os[l].src);}}}}catch(e){}try{var hc=[\'_hls\',\'hls\',\'HLS\',\'hlsInstance\',\'hlsPlayer\'];for(var h=0;h<hc.length;h++){var hi=window[hc[h]];if(hi&&hi.url){urls.push(hi.url);break;}}}catch(e){}try{var cc=[\'_clapprPlayer\',\'clapprPlayer\',\'clappr\'];for(var c=0;c<cc.length;c++){var cp=window[cc[c]];if(!cp)continue;var o=cp.options||{};var cs2=o.source||(o.sources&&o.sources[0])||\'\';if(cs2&&typeof cs2===\'string\'){urls.push(cs2);break;}}}catch(e){}try{var dc=[\'dp\',\'dplayer\',\'DPlayer\',\'_dplayer\'];for(var d=0;d<dc.length;d++){var dp=window[dc[d]];if(dp&&dp.options&&dp.options.video&&dp.options.video.url){urls.push(dp.options.video.url);break;}}}catch(e){}try{var sh=window.shakaPlayer||window.player;if(sh&&typeof sh.getAssetUri===\'function\'){var u=sh.getAssetUri();if(u)urls.push(u);}}catch(e){}try{var g=[\'player\',\'videoPlayer\',\'Player\',\'streamPlayer\',\'myPlayer\'];for(var gi=0;gi<g.length;gi++){var gp=window[g[gi]];if(!gp)continue;var gs=gp.source||gp.src||(typeof gp.currentSrc===\'function\'&&gp.currentSrc())||(typeof gp.getPlaybackURL===\'function\'&&gp.getPlaybackURL());if(gs&&typeof gs===\'string\'&&gs.indexOf(\'http\')===0){urls.push(gs);break;}}}catch(e){}var sRe=/https?:\\/\\/.{4,}\\.(?:m3u8|mpd|mp4|webm|mkv|ts)(\\?|&|$|#)/i;var pRe=/https?:\\/\\/.+\\.php\\?.*(?:m3u8|mpd)/i;for(var f=0;f<urls.length;f++){var uu=(urls[f]||\'\').trim().replace(/\\\\/g,\'\');if(uu&&(sRe.test(uu)||pRe.test(uu)))return uu;}return \'\';})()"

    .line 29
    .line 30
    new-instance v2, Lg5/h8;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lg5/h8;-><init>(Lcom/videshkarmakar/cinera/q$b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/videshkarmakar/cinera/q;->c(Lcom/videshkarmakar/cinera/q;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/videshkarmakar/cinera/q;->f(Lcom/videshkarmakar/cinera/q;)Landroid/webkit/WebView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/videshkarmakar/cinera/q;->f(Lcom/videshkarmakar/cinera/q;)Landroid/webkit/WebView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "(function(){function fc(el){if(!el)return;try{el.dispatchEvent(new PointerEvent(\'pointerdown\',{bubbles:true,cancelable:true}));}catch(e){}try{el.dispatchEvent(new PointerEvent(\'pointerup\',{bubbles:true,cancelable:true}));}catch(e){}try{el.dispatchEvent(new MouseEvent(\'mousedown\',{bubbles:true,cancelable:true}));}catch(e){}try{el.dispatchEvent(new MouseEvent(\'mouseup\',{bubbles:true,cancelable:true}));}catch(e){}try{el.dispatchEvent(new MouseEvent(\'click\',{bubbles:true,cancelable:true}));}catch(e){}try{el.click();}catch(e){}}var vs=document.querySelectorAll(\'video\');for(var i=0;i<vs.length;i++){try{vs[i].muted=true;vs[i].play();}catch(e){}fc(vs[i]);}var sel=[\'.jw-icon-display\',\'.jw-display-icon-display\',\'.vjs-big-play-button\',\'.vjs-play-control\',\'.plyr__control--overlaid\',\'.fp-play\',\'.fp-toggle\',\'.dplayer-play-icon\',\'.dplayer-play\',\'.prism-big-play-btn\',\'.bmpui-ui-hugeplaybacktogglebutton\',\'.play-btn\',\'.play-button\',\'.btn-play\',\'.playBtn\',\'.play_btn\',\'.big-play-btn\',\'.bigPlayBtn\',\'.bigPlay\',\'.big-play\',\'.play-overlay\',\'.video-overlay\',\'.player-overlay\',\'.stream-overlay\',\'.overlay-play\',\'.poster-play\',\'.thumb-play\'];var clicked=false;for(var j=0;j<sel.length;j++){try{var fo=document.querySelectorAll(sel[j]);for(var k=0;k<fo.length;k++){var el=fo[k];if(el&&(el.offsetWidth>0||el.offsetHeight>0||el.getClientRects().length>0)){fc(el);clicked=true;}}}catch(e){}if(clicked)break;}try{if(typeof jwplayer!==\'undefined\')jwplayer().play();}catch(e){}try{if(typeof videojs!==\'undefined\'){var vp=videojs.getPlayers()||{};for(var vk in vp){try{if(vp[vk])vp[vk].play();}catch(e){}}}}catch(e){}try{if(window.player&&typeof window.player.play===\'function\')window.player.play();}catch(e){}try{if(window.dp&&typeof window.dp.play===\'function\')window.dp.play();}catch(e){}return clicked;})()"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/videshkarmakar/cinera/q;->k(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    iget-object p1, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/videshkarmakar/cinera/q;->e(Lcom/videshkarmakar/cinera/q;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, p2, v0}, Lcom/videshkarmakar/cinera/q;->h(Lcom/videshkarmakar/cinera/q;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/videshkarmakar/cinera/q;->c(Lcom/videshkarmakar/cinera/q;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x5

    .line 18
    new-array p2, p1, [J

    .line 19
    .line 20
    fill-array-data p2, :array_0

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    aget-wide v1, p2, v0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/videshkarmakar/cinera/q;->d(Lcom/videshkarmakar/cinera/q;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lg5/f8;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lg5/f8;-><init>(Lcom/videshkarmakar/cinera/q$b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/videshkarmakar/cinera/q;->d(Lcom/videshkarmakar/cinera/q;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lg5/g8;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lg5/g8;-><init>(Lcom/videshkarmakar/cinera/q$b;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x320

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 8
        0x0
        0x578
        0xbb8
        0x1770
        0x1f40
    .end array-data
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/videshkarmakar/cinera/q;->g(Lcom/videshkarmakar/cinera/q;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/videshkarmakar/cinera/q;->k(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/videshkarmakar/cinera/q;->h(Lcom/videshkarmakar/cinera/q;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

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
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/videshkarmakar/cinera/q;->k(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    iget-object p1, p0, Lcom/videshkarmakar/cinera/q$b;->a:Lcom/videshkarmakar/cinera/q;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/videshkarmakar/cinera/q;->e(Lcom/videshkarmakar/cinera/q;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, v0, p2}, Lcom/videshkarmakar/cinera/q;->h(Lcom/videshkarmakar/cinera/q;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
