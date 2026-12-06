.class public abstract Lt0/q1$b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public a:Lt0/e2;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt0/q1$b;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lt0/q1$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract b(Lt0/q1;)V
.end method

.method public abstract c(Lt0/q1;)V
.end method

.method public abstract d(Lt0/e2;Ljava/util/List;)Lt0/e2;
.end method

.method public abstract e(Lt0/q1;Lt0/q1$a;)Lt0/q1$a;
.end method
