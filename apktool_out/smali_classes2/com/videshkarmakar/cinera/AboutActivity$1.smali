.class Lcom/videshkarmakar/cinera/AboutActivity$1;
.super Ljava/lang/Object;
.source "AboutActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/AboutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/AboutActivity;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/AboutActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/videshkarmakar/cinera/AboutActivity$1;->this$0:Lcom/videshkarmakar/cinera/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 78
    iget-object p1, p0, Lcom/videshkarmakar/cinera/AboutActivity$1;->this$0:Lcom/videshkarmakar/cinera/AboutActivity;

    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/AboutActivity;->finish()V

    .line 79
    return-void
.end method
