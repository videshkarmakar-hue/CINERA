.class public Ly4/p$a;
.super Ly4/p$e;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4/p;->I()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Ly4/p;


# direct methods
.method public constructor <init>(Ly4/p;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ly4/p$a;->i:Ly4/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ly4/p$e;-><init>(Ly4/p;Ly4/p$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/p$a;->i:Ly4/p;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ly4/p;->b(Ly4/p;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
