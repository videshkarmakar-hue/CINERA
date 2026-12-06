.class public final synthetic Lcom/getcapacitor/t;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/getcapacitor/BridgeWebChromeClient$PermissionListener;


# instance fields
.field public final synthetic a:Landroid/webkit/PermissionRequest;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/getcapacitor/t;->a:Landroid/webkit/PermissionRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPermissionSelect(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/getcapacitor/t;->a:Landroid/webkit/PermissionRequest;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/getcapacitor/BridgeWebChromeClient;->d(Landroid/webkit/PermissionRequest;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
