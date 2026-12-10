.class Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$1;
.super Ljava/lang/Object;
.source "NotificationPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->mount(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 242
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$1;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 243
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog$1;->this$0:Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;

    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/NotificationPrompt$SheetDialog;->onScrimTap()V

    return-void
.end method
