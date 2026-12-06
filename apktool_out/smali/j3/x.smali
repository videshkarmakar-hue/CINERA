.class public final synthetic Lj3/x;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lj3/m0$b;


# instance fields
.field public final synthetic a:Lj3/m0;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Le3/a$a;


# direct methods
.method public synthetic constructor <init>(Lj3/m0;Ljava/util/Map;Le3/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3/x;->a:Lj3/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lj3/x;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lj3/x;->c:Le3/a$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj3/x;->a:Lj3/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/x;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lj3/x;->c:Le3/a$a;

    .line 6
    .line 7
    check-cast p1, Landroid/database/Cursor;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lj3/m0;->C(Lj3/m0;Ljava/util/Map;Le3/a$a;Landroid/database/Cursor;)Le3/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
