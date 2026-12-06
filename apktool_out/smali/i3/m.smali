.class public final synthetic Li3/m;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lk3/b$a;


# instance fields
.field public final synthetic a:Li3/r;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Li3/r;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/m;->a:Li3/r;

    .line 5
    .line 6
    iput-object p2, p0, Li3/m;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li3/m;->a:Li3/r;

    .line 2
    .line 3
    iget-object v1, p0, Li3/m;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, v1}, Li3/r;->h(Li3/r;Ljava/util/Map;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
