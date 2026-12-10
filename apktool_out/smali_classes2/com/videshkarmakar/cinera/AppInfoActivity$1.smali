.class Lcom/videshkarmakar/cinera/AppInfoActivity$1;
.super Ljava/lang/Object;
.source "AppInfoActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/AppInfoActivity;->buildHeader()V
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

    .line 109
    iput-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity$1;->this$0:Lcom/videshkarmakar/cinera/AppInfoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 110
    iget-object p1, p0, Lcom/videshkarmakar/cinera/AppInfoActivity$1;->this$0:Lcom/videshkarmakar/cinera/AppInfoActivity;

    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/AppInfoActivity;->finish()V

    return-void
.end method
