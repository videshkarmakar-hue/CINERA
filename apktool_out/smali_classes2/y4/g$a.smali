.class public Ly4/g$a;
.super Ly4/y0$b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic e:Ly4/g;


# direct methods
.method public constructor <init>(Ly4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly4/g$a;->e:Ly4/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ly4/y0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()Ly4/w0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/g$a;->e:Ly4/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/g$a;->e:Ly4/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly4/g;->i()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
