.class public final synthetic Lcom/getcapacitor/i;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/getcapacitor/BridgeWebChromeClient$ActivityResultListener;


# instance fields
.field public final synthetic a:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/getcapacitor/i;->a:Landroid/webkit/ValueCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityResult(Le/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/getcapacitor/i;->a:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/getcapacitor/BridgeWebChromeClient;->j(Landroid/webkit/ValueCallback;Le/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
