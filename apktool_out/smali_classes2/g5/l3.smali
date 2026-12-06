.class public final synthetic Lg5/l3;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:Lcom/videshkarmakar/cinera/n$b;


# direct methods
.method public synthetic constructor <init>(Lcom/videshkarmakar/cinera/n$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/l3;->a:Lcom/videshkarmakar/cinera/n$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/l3;->a:Lcom/videshkarmakar/cinera/n$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/videshkarmakar/cinera/n$b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
