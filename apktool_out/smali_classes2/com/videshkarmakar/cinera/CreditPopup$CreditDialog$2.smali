.class Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$2;
.super Ljava/lang/Object;
.source "CreditPopup.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->buildCard(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;


# direct methods
.method constructor <init>(Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 398
    iput-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$2;->this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 401
    iget-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$2;->this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

    invoke-virtual {p1}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dismissSmooth()V

    return-void
.end method
