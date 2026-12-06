.class public final synthetic Ln6/h;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/q;


# instance fields
.field public final synthetic e:Ln6/i;


# direct methods
.method public synthetic constructor <init>(Ln6/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/h;->e:Ln6/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/h;->e:Ln6/i;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p2, Li5/q;

    .line 6
    .line 7
    check-cast p3, Ll5/j;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3}, Ln6/i;->e(Ln6/i;Ljava/lang/Throwable;Li5/q;Ll5/j;)Li5/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
