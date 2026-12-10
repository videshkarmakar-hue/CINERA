.class Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$2;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->refreshPicks(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 234
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lg5/w1;)V
    .registers 3

    .line 237
    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter$2;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;

    # getter for: Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->ctx:Landroid/content/Context;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;->access$300(Lcom/videshkarmakar/cinera/HomeExtras$PicksAdapter;)Landroid/content/Context;

    move-result-object v0

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras;->openDetail(Landroid/content/Context;Lg5/w1;)V
    invoke-static {v0, p1}, Lcom/videshkarmakar/cinera/HomeExtras;->access$400(Landroid/content/Context;Lg5/w1;)V

    return-void
.end method
