.class Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$5;
.super Ljava/lang/Object;
.source "CreditPopup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dismissSmooth()V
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

    .line 537
    iput-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$5;->this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 541
    :try_start_0
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog$5;->this$0:Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;

    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/CreditPopup$CreditDialog;->dismiss()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method
