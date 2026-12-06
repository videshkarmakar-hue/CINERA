.class public Lk1/b$f;
.super Lk1/c;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/b;-><init>(Lk1/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk1/d;

.field public final synthetic c:Lk1/b;


# direct methods
.method public constructor <init>(Lk1/b;Ljava/lang/String;Lk1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/b$f;->c:Lk1/b;

    .line 2
    .line 3
    iput-object p3, p0, Lk1/b$f;->b:Lk1/d;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lk1/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p1, p0, Lk1/b$f;->b:Lk1/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk1/d;->a()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk1/b$f;->b:Lk1/d;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lk1/d;->b(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
