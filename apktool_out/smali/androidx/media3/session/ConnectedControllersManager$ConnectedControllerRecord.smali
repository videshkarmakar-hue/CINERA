.class final Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/ConnectedControllersManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConnectedControllerRecord"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final commandQueue:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Landroidx/media3/session/ConnectedControllersManager$AsyncCommand;",
            ">;"
        }
    .end annotation
.end field

.field private commandQueueIsFlushing:Z

.field private commandQueuePlayerCommands:Landroidx/media3/common/Player$Commands;

.field private final controllerKey:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private lastSentTimeline:Landroidx/media3/common/Timeline;

.field private lastSentTracks:Landroidx/media3/common/Tracks;

.field private playbackException:Landroidx/media3/common/PlaybackException;

.field private playerCommands:Landroidx/media3/common/Player$Commands;

.field private playerCommandsBeforePlaybackException:Landroidx/media3/common/Player$Commands;

.field private playerInfoForPlaybackException:Landroidx/media3/session/PlayerInfo;

.field private final sequencedFutureManager:Landroidx/media3/session/SequencedFutureManager;

.field private sessionCommands:Landroidx/media3/session/SessionCommands;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/media3/session/SequencedFutureManager;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Landroidx/media3/common/Timeline;Landroidx/media3/common/Tracks;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/media3/session/SequencedFutureManager;",
            "Landroidx/media3/session/SessionCommands;",
            "Landroidx/media3/common/Player$Commands;",
            "Landroidx/media3/common/Timeline;",
            "Landroidx/media3/common/Tracks;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->controllerKey:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->sequencedFutureManager:Landroidx/media3/session/SequencedFutureManager;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->sessionCommands:Landroidx/media3/session/SessionCommands;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playerCommands:Landroidx/media3/common/Player$Commands;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTimeline:Landroidx/media3/common/Timeline;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTracks:Landroidx/media3/common/Tracks;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->commandQueue:Ljava/util/Deque;

    .line 22
    .line 23
    sget-object p1, Landroidx/media3/common/Player$Commands;->EMPTY:Landroidx/media3/common/Player$Commands;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->commandQueuePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic access$000(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Landroidx/media3/session/SessionCommands;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->sessionCommands:Landroidx/media3/session/SessionCommands;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;Landroidx/media3/session/SessionCommands;)Landroidx/media3/session/SessionCommands;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->sessionCommands:Landroidx/media3/session/SessionCommands;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Landroidx/media3/common/Player$Commands;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playerCommands:Landroidx/media3/common/Player$Commands;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Ljava/util/Deque;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->commandQueue:Ljava/util/Deque;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;Landroidx/media3/common/Player$Commands;)Landroidx/media3/common/Player$Commands;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playerCommands:Landroidx/media3/common/Player$Commands;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->commandQueueIsFlushing:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1102(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->commandQueueIsFlushing:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Landroidx/media3/common/Player$Commands;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playerCommandsBeforePlaybackException:Landroidx/media3/common/Player$Commands;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;Landroidx/media3/common/Player$Commands;)Landroidx/media3/common/Player$Commands;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playerCommandsBeforePlaybackException:Landroidx/media3/common/Player$Commands;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Landroidx/media3/common/PlaybackException;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playbackException:Landroidx/media3/common/PlaybackException;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;Landroidx/media3/common/PlaybackException;)Landroidx/media3/common/PlaybackException;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playbackException:Landroidx/media3/common/PlaybackException;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Landroidx/media3/session/PlayerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playerInfoForPlaybackException:Landroidx/media3/session/PlayerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;Landroidx/media3/session/PlayerInfo;)Landroidx/media3/session/PlayerInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->playerInfoForPlaybackException:Landroidx/media3/session/PlayerInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->controllerKey:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Landroidx/media3/session/SequencedFutureManager;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->sequencedFutureManager:Landroidx/media3/session/SequencedFutureManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Landroidx/media3/common/Timeline;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTimeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;Landroidx/media3/common/Timeline;)Landroidx/media3/common/Timeline;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTimeline:Landroidx/media3/common/Timeline;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Landroidx/media3/common/Tracks;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTracks:Landroidx/media3/common/Tracks;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;Landroidx/media3/common/Tracks;)Landroidx/media3/common/Tracks;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->lastSentTracks:Landroidx/media3/common/Tracks;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$900(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;)Landroidx/media3/common/Player$Commands;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->commandQueuePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;Landroidx/media3/common/Player$Commands;)Landroidx/media3/common/Player$Commands;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/ConnectedControllersManager$ConnectedControllerRecord;->commandQueuePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 2
    .line 3
    return-object p1
.end method
