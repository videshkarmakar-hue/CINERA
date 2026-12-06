.class Lorg/apache/cordova/CordovaWebViewImpl$3;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/cordova/CordovaWebViewImpl;->loadUrlIntoView(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/cordova/CordovaWebViewImpl;

.field final synthetic val$_recreatePlugins:Z

.field final synthetic val$loadUrlTimeoutValue:I

.field final synthetic val$timeoutCheck:Ljava/lang/Runnable;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/CordovaWebViewImpl;ILjava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->this$0:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 2
    .line 3
    iput p2, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->val$loadUrlTimeoutValue:I

    .line 4
    .line 5
    iput-object p3, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->val$timeoutCheck:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p4, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->val$url:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->val$_recreatePlugins:Z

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
    iget v0, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->val$loadUrlTimeoutValue:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->this$0:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/cordova/CordovaWebViewImpl;->b(Lorg/apache/cordova/CordovaWebViewImpl;)Lorg/apache/cordova/CordovaInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lorg/apache/cordova/CordovaInterface;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->val$timeoutCheck:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->this$0:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/apache/cordova/CordovaWebViewImpl;->engine:Lorg/apache/cordova/CordovaWebViewEngine;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->val$url:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v2, p0, Lorg/apache/cordova/CordovaWebViewImpl$3;->val$_recreatePlugins:Z

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lorg/apache/cordova/CordovaWebViewEngine;->loadUrl(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
