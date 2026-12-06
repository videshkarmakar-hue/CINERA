.class public final synthetic Le6/l;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lu5/q;


# instance fields
.field public final synthetic e:Lu5/l;


# direct methods
.method public synthetic constructor <init>(Lu5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6/l;->e:Lu5/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le6/l;->e:Lu5/l;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Ll5/j;

    .line 6
    .line 7
    invoke-static {v0, p1, p2, p3}, Le6/m;->j(Lu5/l;Ljava/lang/Throwable;Ljava/lang/Object;Ll5/j;)Li5/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
