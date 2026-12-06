.class public Lcom/videshkarmakar/cinera/g$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/videshkarmakar/cinera/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v4, ""

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/videshkarmakar/cinera/g$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/videshkarmakar/cinera/g$a;->a:I

    .line 4
    iput-object p2, p0, Lcom/videshkarmakar/cinera/g$a;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/videshkarmakar/cinera/g$a;->c:Ljava/lang/String;

    if-nez p4, :cond_0

    .line 6
    const-string p4, ""

    :cond_0
    iput-object p4, p0, Lcom/videshkarmakar/cinera/g$a;->d:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/videshkarmakar/cinera/g$a;->e:I

    return-void
.end method
