.class public final Lf1/b;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Le1/e;


# instance fields
.field public final a:Lu5/l;


# direct methods
.method public constructor <init>(Lu5/l;)V
    .locals 1

    .line 1
    const-string v0, "produceNewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf1/b;->a:Lu5/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Le1/d;Ll5/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lf1/b;->a:Lu5/l;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lu5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
