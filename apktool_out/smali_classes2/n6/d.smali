.class public final synthetic Ln6/d;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/q;


# instance fields
.field public final synthetic e:Ln6/f;

.field public final synthetic f:Ln6/f$a;


# direct methods
.method public synthetic constructor <init>(Ln6/f;Ln6/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/d;->e:Ln6/f;

    .line 5
    .line 6
    iput-object p2, p0, Ln6/d;->f:Ln6/f$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/d;->e:Ln6/f;

    .line 2
    .line 3
    iget-object v1, p0, Ln6/d;->f:Ln6/f$a;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    check-cast p2, Li5/q;

    .line 8
    .line 9
    check-cast p3, Ll5/j;

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2, p3}, Ln6/f$a;->a(Ln6/f;Ln6/f$a;Ljava/lang/Throwable;Li5/q;Ll5/j;)Li5/q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
