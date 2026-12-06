.class public final synthetic Lh3/a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lh3/c;

.field public final synthetic f:Lb3/p;

.field public final synthetic g:Ly2/k;

.field public final synthetic h:Lb3/i;


# direct methods
.method public synthetic constructor <init>(Lh3/c;Lb3/p;Ly2/k;Lb3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/a;->e:Lh3/c;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/a;->f:Lb3/p;

    .line 7
    .line 8
    iput-object p3, p0, Lh3/a;->g:Ly2/k;

    .line 9
    .line 10
    iput-object p4, p0, Lh3/a;->h:Lb3/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh3/a;->e:Lh3/c;

    .line 2
    .line 3
    iget-object v1, p0, Lh3/a;->f:Lb3/p;

    .line 4
    .line 5
    iget-object v2, p0, Lh3/a;->g:Ly2/k;

    .line 6
    .line 7
    iget-object v3, p0, Lh3/a;->h:Lb3/i;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lh3/c;->c(Lh3/c;Lb3/p;Ly2/k;Lb3/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
