.class public final synthetic Lj3/j0;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lj3/m0$b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lb3/p;


# direct methods
.method public synthetic constructor <init>(JLb3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj3/j0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lj3/j0;->b:Lb3/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lj3/j0;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lj3/j0;->b:Lb3/p;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lj3/m0;->y(JLb3/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
