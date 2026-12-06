.class public final synthetic Lw2/r;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lw2/p$c;

.field public final synthetic f:Lw2/t;

.field public final synthetic g:Z

.field public final synthetic h:Lw2/b;


# direct methods
.method public synthetic constructor <init>(Lw2/p$c;Lw2/t;ZLw2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/r;->e:Lw2/p$c;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/r;->f:Lw2/t;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw2/r;->g:Z

    .line 9
    .line 10
    iput-object p4, p0, Lw2/r;->h:Lw2/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/r;->e:Lw2/p$c;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/r;->f:Lw2/t;

    .line 4
    .line 5
    iget-boolean v2, p0, Lw2/r;->g:Z

    .line 6
    .line 7
    iget-object v3, p0, Lw2/r;->h:Lw2/b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lw2/p$c;->a(Lw2/p$c;Lw2/t;ZLw2/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
