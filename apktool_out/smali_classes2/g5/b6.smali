.class public final synthetic Lg5/b6;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

.field public final synthetic f:Ljava/util/function/IntConsumer;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/NativePlayerActivity;Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/b6;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/b6;->f:Ljava/util/function/IntConsumer;

    .line 7
    .line 8
    iput p3, p0, Lg5/b6;->g:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg5/b6;->e:Lcom/videshkarmakar/cinera/NativePlayerActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/b6;->f:Ljava/util/function/IntConsumer;

    .line 4
    .line 5
    iget v2, p0, Lg5/b6;->g:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/videshkarmakar/cinera/NativePlayerActivity;->M(Lcom/videshkarmakar/cinera/NativePlayerActivity;Ljava/util/function/IntConsumer;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
