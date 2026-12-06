.class public interface abstract Lorg/apache/cordova/CordovaInterface;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# virtual methods
.method public abstract getActivity()Landroidx/appcompat/app/AppCompatActivity;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getThreadPool()Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract hasPermission(Ljava/lang/String;)Z
.end method

.method public abstract onMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract requestPermission(Lorg/apache/cordova/CordovaPlugin;ILjava/lang/String;)V
.end method

.method public abstract requestPermissions(Lorg/apache/cordova/CordovaPlugin;I[Ljava/lang/String;)V
.end method

.method public abstract setActivityResultCallback(Lorg/apache/cordova/CordovaPlugin;)V
.end method

.method public abstract startActivityForResult(Lorg/apache/cordova/CordovaPlugin;Landroid/content/Intent;I)V
.end method
