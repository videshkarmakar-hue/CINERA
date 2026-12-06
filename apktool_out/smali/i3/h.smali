.class public final synthetic Li3/h;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lk3/b$a;


# instance fields
.field public final synthetic a:Li3/r;

.field public final synthetic b:Lb3/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Li3/r;Lb3/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/h;->a:Li3/r;

    .line 5
    .line 6
    iput-object p2, p0, Li3/h;->b:Lb3/p;

    .line 7
    .line 8
    iput p3, p0, Li3/h;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li3/h;->a:Li3/r;

    .line 2
    .line 3
    iget-object v1, p0, Li3/h;->b:Lb3/p;

    .line 4
    .line 5
    iget v2, p0, Li3/h;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Li3/r;->f(Li3/r;Lb3/p;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
