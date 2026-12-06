.class public final synthetic Le6/d0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/p;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/x;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6/d0;->e:Lkotlin/jvm/internal/x;

    .line 5
    .line 6
    iput-boolean p2, p0, Le6/d0;->f:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le6/d0;->e:Lkotlin/jvm/internal/x;

    .line 2
    .line 3
    iget-boolean v1, p0, Le6/d0;->f:Z

    .line 4
    .line 5
    check-cast p1, Ll5/j;

    .line 6
    .line 7
    check-cast p2, Ll5/j$b;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Le6/f0;->a(Lkotlin/jvm/internal/x;ZLl5/j;Ll5/j$b;)Ll5/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
