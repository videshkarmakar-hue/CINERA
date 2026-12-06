.class public final synthetic Lorg/apache/cordova/engine/a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lt2/e$b;


# instance fields
.field public final synthetic a:Lorg/apache/cordova/engine/SystemWebViewClient;

.field public final synthetic b:Lorg/apache/cordova/engine/SystemWebViewEngine;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/cordova/engine/SystemWebViewClient;Lorg/apache/cordova/engine/SystemWebViewEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/cordova/engine/a;->a:Lorg/apache/cordova/engine/SystemWebViewClient;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/cordova/engine/a;->b:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/cordova/engine/a;->a:Lorg/apache/cordova/engine/SystemWebViewClient;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/cordova/engine/a;->b:Lorg/apache/cordova/engine/SystemWebViewEngine;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lorg/apache/cordova/engine/SystemWebViewClient;->a(Lorg/apache/cordova/engine/SystemWebViewClient;Lorg/apache/cordova/engine/SystemWebViewEngine;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
