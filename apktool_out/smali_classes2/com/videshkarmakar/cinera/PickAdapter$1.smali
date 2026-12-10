.class Lcom/videshkarmakar/cinera/PickAdapter$1;
.super Ljava/lang/Object;
.source "PickAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/PickAdapter;->onBindViewHolder(Lcom/videshkarmakar/cinera/PickAdapter$Holder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/PickAdapter;

.field final synthetic val$item:Lg5/w1;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/PickAdapter;Lg5/w1;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/videshkarmakar/cinera/PickAdapter$1;->this$0:Lcom/videshkarmakar/cinera/PickAdapter;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/PickAdapter$1;->val$item:Lg5/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 86
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PickAdapter$1;->this$0:Lcom/videshkarmakar/cinera/PickAdapter;

    # getter for: Lcom/videshkarmakar/cinera/PickAdapter;->click:Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;
    invoke-static {p1}, Lcom/videshkarmakar/cinera/PickAdapter;->access$000(Lcom/videshkarmakar/cinera/PickAdapter;)Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 87
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PickAdapter$1;->this$0:Lcom/videshkarmakar/cinera/PickAdapter;

    # getter for: Lcom/videshkarmakar/cinera/PickAdapter;->click:Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;
    invoke-static {p1}, Lcom/videshkarmakar/cinera/PickAdapter;->access$000(Lcom/videshkarmakar/cinera/PickAdapter;)Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;

    move-result-object p1

    iget-object v0, p0, Lcom/videshkarmakar/cinera/PickAdapter$1;->val$item:Lg5/w1;

    invoke-interface {p1, v0}, Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;->onClick(Lg5/w1;)V

    :cond_13
    return-void
.end method
