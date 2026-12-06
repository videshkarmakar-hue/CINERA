.class public final synthetic Landroidx/media3/common/m1;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lx4/u;


# instance fields
.field public final synthetic e:Landroidx/media3/common/SimpleBasePlayer;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/media3/common/SimpleBasePlayer$State;

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/SimpleBasePlayer;Ljava/util/List;Landroidx/media3/common/SimpleBasePlayer$State;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/m1;->e:Landroidx/media3/common/SimpleBasePlayer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/common/m1;->f:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/common/m1;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/common/m1;->h:I

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/media3/common/m1;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/common/m1;->e:Landroidx/media3/common/SimpleBasePlayer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/m1;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/common/m1;->g:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 6
    .line 7
    iget v3, p0, Landroidx/media3/common/m1;->h:I

    .line 8
    .line 9
    iget-wide v4, p0, Landroidx/media3/common/m1;->i:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/SimpleBasePlayer;->a(Landroidx/media3/common/SimpleBasePlayer;Ljava/util/List;Landroidx/media3/common/SimpleBasePlayer$State;IJ)Landroidx/media3/common/SimpleBasePlayer$State;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
