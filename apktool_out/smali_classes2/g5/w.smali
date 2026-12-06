.class public final synthetic Lg5/w;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/d;

.field public final synthetic f:Lcom/videshkarmakar/cinera/v$a;


# direct methods
.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/d;Lcom/videshkarmakar/cinera/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/w;->e:Lcom/videshkarmakar/cinera/d;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/w;->f:Lcom/videshkarmakar/cinera/v$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg5/w;->e:Lcom/videshkarmakar/cinera/d;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/w;->f:Lcom/videshkarmakar/cinera/v$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/videshkarmakar/cinera/d;->c(Lcom/videshkarmakar/cinera/d;Lcom/videshkarmakar/cinera/v$a;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
