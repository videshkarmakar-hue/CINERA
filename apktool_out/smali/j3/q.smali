.class public final synthetic Lj3/q;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lj3/m0$b;


# instance fields
.field public final synthetic a:Lj3/m0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lb3/p;


# direct methods
.method public synthetic constructor <init>(Lj3/m0;Ljava/util/List;Lb3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3/q;->a:Lj3/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lj3/q;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lj3/q;->c:Lb3/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj3/q;->a:Lj3/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/q;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lj3/q;->c:Lb3/p;

    .line 6
    .line 7
    check-cast p1, Landroid/database/Cursor;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lj3/m0;->R(Lj3/m0;Ljava/util/List;Lb3/p;Landroid/database/Cursor;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
