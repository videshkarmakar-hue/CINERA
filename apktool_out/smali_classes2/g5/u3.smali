.class public final synthetic Lg5/u3;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/n$b;

.field public final synthetic b:Lcom/videshkarmakar/cinera/n$a;


# direct methods
.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/n$b;Lcom/videshkarmakar/cinera/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/u3;->a:Lcom/videshkarmakar/cinera/n$b;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/u3;->b:Lcom/videshkarmakar/cinera/n$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg5/u3;->a:Lcom/videshkarmakar/cinera/n$b;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/u3;->b:Lcom/videshkarmakar/cinera/n$a;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/videshkarmakar/cinera/n;->g(Lcom/videshkarmakar/cinera/n$b;Lcom/videshkarmakar/cinera/n$a;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
