.class public final synthetic Lg5/u5;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

.field public final synthetic f:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/NativePlayerActivity;Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/u5;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/u5;->f:Landroid/view/GestureDetector;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg5/u5;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/u5;->f:Landroid/view/GestureDetector;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->j0(Lcom/videshkarmakar/cinera/NativePlayerActivity;Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
