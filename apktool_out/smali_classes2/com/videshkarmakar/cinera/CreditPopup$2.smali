.class Lcom/videshkarmakar/cinera/CreditPopup$2;
.super Ljava/lang/Object;
.source "CreditPopup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/CreditPopup;->armLater(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/videshkarmakar/cinera/CreditPopup$2;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    const/4 v0, 0x0

    .line 156
    # setter for: Lcom/videshkarmakar/cinera/CreditPopup;->scheduled:Z
    invoke-static {v0}, Lcom/videshkarmakar/cinera/CreditPopup;->access$002(Z)Z

    const/4 v0, 0x0

    .line 157
    # setter for: Lcom/videshkarmakar/cinera/CreditPopup;->pending:Ljava/lang/Runnable;
    invoke-static {v0}, Lcom/videshkarmakar/cinera/CreditPopup;->access$102(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 158
    iget-object v0, p0, Lcom/videshkarmakar/cinera/CreditPopup$2;->val$app:Landroid/content/Context;

    # invokes: Lcom/videshkarmakar/cinera/CreditPopup;->maybeShow(Landroid/content/Context;)V
    invoke-static {v0}, Lcom/videshkarmakar/cinera/CreditPopup;->access$200(Landroid/content/Context;)V

    return-void
.end method
