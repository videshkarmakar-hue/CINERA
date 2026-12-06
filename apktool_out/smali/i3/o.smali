.class public final synthetic Li3/o;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Li3/r;

.field public final synthetic f:Lb3/p;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Li3/r;Lb3/p;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/o;->e:Li3/r;

    .line 5
    .line 6
    iput-object p2, p0, Li3/o;->f:Lb3/p;

    .line 7
    .line 8
    iput p3, p0, Li3/o;->g:I

    .line 9
    .line 10
    iput-object p4, p0, Li3/o;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Li3/o;->e:Li3/r;

    .line 2
    .line 3
    iget-object v1, p0, Li3/o;->f:Lb3/p;

    .line 4
    .line 5
    iget v2, p0, Li3/o;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Li3/o;->h:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Li3/r;->i(Li3/r;Lb3/p;ILjava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
