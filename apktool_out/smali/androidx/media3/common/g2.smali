.class public final synthetic Landroidx/media3/common/g2;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lx4/u;


# instance fields
.field public final synthetic e:Landroidx/media3/common/SimpleBasePlayer;

.field public final synthetic f:Landroidx/media3/common/SimpleBasePlayer$State;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/g2;->e:Landroidx/media3/common/SimpleBasePlayer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/common/g2;->f:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/common/g2;->g:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/common/g2;->h:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/media3/common/g2;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/common/g2;->e:Landroidx/media3/common/SimpleBasePlayer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/g2;->f:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/common/g2;->g:I

    .line 6
    .line 7
    iget v3, p0, Landroidx/media3/common/g2;->h:I

    .line 8
    .line 9
    iget v4, p0, Landroidx/media3/common/g2;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/common/SimpleBasePlayer;->K(Landroidx/media3/common/SimpleBasePlayer;Landroidx/media3/common/SimpleBasePlayer$State;III)Landroidx/media3/common/SimpleBasePlayer$State;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
