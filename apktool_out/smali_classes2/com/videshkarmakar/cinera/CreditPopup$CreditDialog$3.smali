.class Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$3;
.super Ljava/lang/Object;
.source "CreditPopup.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->linkRow(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;Ljava/lang/String;)V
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

    .line 491
    iput-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$3;->this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

    iput-object p2, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$3;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 494
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$3;->this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$3;->val$url:Ljava/lang/String;

    # invokes: Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->openUrl(Ljava/lang/String;)V
    invoke-static {p1, v0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->access$400(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;Ljava/lang/String;)V

    return-void
.end method
