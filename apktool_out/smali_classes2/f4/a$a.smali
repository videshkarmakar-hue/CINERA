.class public Lf4/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lf4/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/a;->e(Lf4/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf4/a;


# direct methods
.method public constructor <init>(Lf4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4/a$a;->a:Lf4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p1, Lf4/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf4/a$a;->b(Lf4/j;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lf4/j;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lf4/a$a;->a:Lf4/a;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lf4/a;->a(Lf4/a;Lf4/j;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lf4/a$a;->a:Lf4/a;

    .line 13
    .line 14
    invoke-static {p2}, Lf4/a;->b(Lf4/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p2, p1, v0}, Lf4/a;->c(Lf4/a;Lf4/j;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lf4/a$a;->a:Lf4/a;

    .line 25
    .line 26
    invoke-static {p1}, Lf4/a;->d(Lf4/a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
