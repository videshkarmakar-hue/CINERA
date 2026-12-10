.class Lcom/videshkarmakar/cinera/AppInfoActivity$4;
.super Ljava/lang/Object;
.source "AppInfoActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/AppInfoActivity;->buildTabs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/AppInfoActivity;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/AppInfoActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 206
    iput-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity$4;->this$0:Lcom/videshkarmakar/cinera/AppInfoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 207
    iget-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity$4;->this$0:Lcom/videshkarmakar/cinera/AppInfoActivity;

    const/4 v0, 0x2

    # invokes: Lcom/videshkarmakar/cinera/AppInfoActivity;->selectTab(I)V
    invoke-static {p1, v0}, Lcom/videshkarmakar/cinera/AppInfoActivity;->access$000(Lcom/videshkarmakar/cinera/AppInfoActivity;I)V

    return-void
.end method
