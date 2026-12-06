.class public Lr4/b$d;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lr4/b;


# direct methods
.method public constructor <init>(Lr4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$d;->f:Lr4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lr4/b$d;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lr4/b;Lr4/b$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lr4/b$d;-><init>(Lr4/b;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr4/b$d;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr4/b$d;->f:Lr4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lr4/b;->c(Lr4/b;)Lr4/b$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lr4/b$d;->e:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v0, v1, v2}, Lc1/a;->W(II)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
