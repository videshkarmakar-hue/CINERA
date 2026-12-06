.class public final synthetic Lg6/e$b;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;->A(Lu5/l;)La6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v3, Lg6/e;

    .line 6
    .line 7
    const-string v4, "onCancellationImplDoNotCall"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;Ljava/lang/Object;Ll5/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg6/e;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lg6/e;->t(Lg6/e;Ljava/lang/Throwable;Ljava/lang/Object;Ll5/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p3, Ll5/j;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lg6/e$b;->e(Ljava/lang/Throwable;Ljava/lang/Object;Ll5/j;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Li5/q;->a:Li5/q;

    .line 9
    .line 10
    return-object p1
.end method
