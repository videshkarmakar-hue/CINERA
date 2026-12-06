.class Lorg/apache/cordova/engine/SystemWebViewClient$1;
.super Landroid/webkit/ServiceWorkerClient;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/cordova/engine/SystemWebViewClient;-><init>(Lorg/apache/cordova/engine/SystemWebViewEngine;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/cordova/engine/SystemWebViewClient;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/engine/SystemWebViewClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/engine/SystemWebViewClient$1;->this$0:Lorg/apache/cordova/engine/SystemWebViewClient;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/ServiceWorkerClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shouldInterceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/engine/SystemWebViewClient$1;->this$0:Lorg/apache/cordova/engine/SystemWebViewClient;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/cordova/engine/SystemWebViewClient;->b(Lorg/apache/cordova/engine/SystemWebViewClient;)Lt2/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lt2/e;->a(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
