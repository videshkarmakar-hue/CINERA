.class public final Le1/b0$a;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/b0;-><init>(Le6/k0;Lu5/l;Lu5/p;Lu5/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lu5/l;

.field public final synthetic f:Le1/b0;

.field public final synthetic g:Lu5/p;


# direct methods
.method public constructor <init>(Lu5/l;Le1/b0;Lu5/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/b0$a;->e:Lu5/l;

    .line 2
    .line 3
    iput-object p2, p0, Le1/b0$a;->f:Le1/b0;

    .line 4
    .line 5
    iput-object p3, p0, Le1/b0$a;->g:Lu5/p;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/b0$a;->e:Lu5/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lu5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le1/b0$a;->f:Le1/b0;

    .line 7
    .line 8
    invoke-static {v0}, Le1/b0;->b(Le1/b0;)Lg6/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lg6/w;->j(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Le1/b0$a;->f:Le1/b0;

    .line 16
    .line 17
    invoke-static {v0}, Le1/b0;->b(Le1/b0;)Lg6/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lg6/v;->g()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lg6/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Le1/b0$a;->g:Lu5/p;

    .line 32
    .line 33
    invoke-interface {v1, v0, p1}, Lu5/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Li5/q;->a:Li5/q;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le1/b0$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Li5/q;->a:Li5/q;

    .line 7
    .line 8
    return-object p1
.end method
