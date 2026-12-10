.class Lcom/videshkarmakar/cinera/GenreBrowseActivity$2;
.super Ljava/lang/Object;
.source "GenreBrowseActivity.java"

# interfaces
.implements Lcom/videshkarmakar/cinera/PickAdapter$OnPickClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/GenreBrowseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/GenreBrowseActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$2;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lg5/w1;)V
    .registers 3

    .line 116
    iget-object v0, p0, Lcom/videshkarmakar/cinera/GenreBrowseActivity$2;->this$0:Lcom/videshkarmakar/cinera/GenreBrowseActivity;

    # invokes: Lcom/videshkarmakar/cinera/GenreBrowseActivity;->openDetail(Lg5/w1;)V
    invoke-static {v0, p1}, Lcom/videshkarmakar/cinera/GenreBrowseActivity;->access$000(Lcom/videshkarmakar/cinera/GenreBrowseActivity;Lg5/w1;)V

    return-void
.end method
