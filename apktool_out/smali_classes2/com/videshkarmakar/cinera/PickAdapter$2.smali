.class Lcom/videshkarmakar/cinera/PickAdapter$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PickAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/PickAdapter;->attachGrid(Landroidx/recyclerview/widget/RecyclerView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$gap:I

.field final synthetic val$row:I


# direct methods
.method constructor <init>(II)V
    .registers 3

    .line 124
    iput p1, p0, Lcom/videshkarmakar/cinera/PickAdapter$2;->val$gap:I

    iput p2, p0, Lcom/videshkarmakar/cinera/PickAdapter$2;->val$row:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .registers 5

    .line 129
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_7

    return-void

    .line 133
    :cond_7
    rem-int/lit8 p2, p2, 0x2

    const/4 p3, 0x0

    if-nez p2, :cond_e

    move p4, p3

    goto :goto_12

    .line 134
    :cond_e
    iget p4, p0, Lcom/videshkarmakar/cinera/PickAdapter$2;->val$gap:I

    div-int/lit8 p4, p4, 0x2

    :goto_12
    iput p4, p1, Landroid/graphics/Rect;->left:I

    const/4 p4, 0x1

    if-ne p2, p4, :cond_18

    goto :goto_1c

    .line 135
    :cond_18
    iget p2, p0, Lcom/videshkarmakar/cinera/PickAdapter$2;->val$gap:I

    div-int/lit8 p3, p2, 0x2

    :goto_1c
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 136
    iget p2, p0, Lcom/videshkarmakar/cinera/PickAdapter$2;->val$row:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
