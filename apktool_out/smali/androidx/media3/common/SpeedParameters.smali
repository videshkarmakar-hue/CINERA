.class public final Landroidx/media3/common/SpeedParameters;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# static fields
.field public static final DEFAULT:Landroidx/media3/common/SpeedParameters;


# instance fields
.field public final shouldMaintainPitch:Z

.field public final speedProvider:Landroidx/media3/common/audio/SpeedProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/SpeedParameters;

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/common/audio/SpeedProvider;->DEFAULT:Landroidx/media3/common/audio/SpeedProvider;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/SpeedParameters;-><init>(Landroidx/media3/common/audio/SpeedProvider;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/media3/common/SpeedParameters;->DEFAULT:Landroidx/media3/common/SpeedParameters;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/audio/SpeedProvider;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/SpeedParameters;->speedProvider:Landroidx/media3/common/audio/SpeedProvider;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/media3/common/SpeedParameters;->shouldMaintainPitch:Z

    .line 7
    .line 8
    return-void
.end method
