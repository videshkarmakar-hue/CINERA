.class public final synthetic Lcom/getcapacitor/m;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/getcapacitor/BridgeWebChromeClient$PermissionListener;


# instance fields
.field public final synthetic a:Lcom/getcapacitor/BridgeWebChromeClient;

.field public final synthetic b:Landroid/webkit/GeolocationPermissions$Callback;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/getcapacitor/BridgeWebChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/getcapacitor/m;->a:Lcom/getcapacitor/BridgeWebChromeClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/getcapacitor/m;->b:Landroid/webkit/GeolocationPermissions$Callback;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/getcapacitor/m;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPermissionSelect(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/getcapacitor/m;->a:Lcom/getcapacitor/BridgeWebChromeClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/getcapacitor/m;->b:Landroid/webkit/GeolocationPermissions$Callback;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/getcapacitor/m;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/getcapacitor/BridgeWebChromeClient;->k(Lcom/getcapacitor/BridgeWebChromeClient;Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
