.class Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$1;
.super Ljava/lang/Object;
.source "HomeExtras.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->buildChips(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

.field final synthetic val$g:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

.field final synthetic val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 378
    iput-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$1;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$1;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iput-object p3, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$1;->val$g:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 381
    iget-object p1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$1;->this$0:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;

    iget-object v0, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$1;->val$holder:Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;

    iget-object v1, p0, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$1;->val$g:Lcom/videshkarmakar/cinera/HomeExtras$Genre;

    # invokes: Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->selectGenre(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V
    invoke-static {p1, v0, v1}, Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;->access$1000(Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter;Lcom/videshkarmakar/cinera/HomeExtras$GenresAdapter$Holder;Lcom/videshkarmakar/cinera/HomeExtras$Genre;)V

    return-void
.end method
