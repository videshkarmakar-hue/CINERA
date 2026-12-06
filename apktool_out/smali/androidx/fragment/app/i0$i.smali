.class public Landroidx/fragment/app/i0$i;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Le/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/i0;->n(Landroidx/fragment/app/z;Landroidx/fragment/app/w;Landroidx/fragment/app/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/i0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/i0$i;->a:Landroidx/fragment/app/i0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Le/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/i0$i;->b(Le/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Le/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i0$i;->a:Landroidx/fragment/app/i0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/i0;->I:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/fragment/app/i0$k;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/i0$k;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, v0, Landroidx/fragment/app/i0$k;->f:I

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/fragment/app/i0$i;->a:Landroidx/fragment/app/i0;

    .line 22
    .line 23
    invoke-static {v2}, Landroidx/fragment/app/i0;->h(Landroidx/fragment/app/i0;)Landroidx/fragment/app/p0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Landroidx/fragment/app/p0;->i(Ljava/lang/String;)Landroidx/fragment/app/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Le/a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Le/a;->a()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, v0, v2, p1}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
