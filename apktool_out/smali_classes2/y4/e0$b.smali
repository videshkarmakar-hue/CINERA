.class public Ly4/e0$b;
.super Ly4/j0$b;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Ly4/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly4/j0$b;-><init>(Ly4/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(I)Ly4/j0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly4/e0$b;->c(I)Ly4/e0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(I)Ly4/e0$a;
    .locals 1

    .line 1
    new-instance v0, Ly4/e0$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly4/e0$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
