.class Landroidx/media3/session/MediaSessionStub$1;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Lcom/google/common/util/concurrent/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/session/MediaSessionStub;->connect(Landroidx/media3/session/IMediaController;Landroidx/media3/session/MediaSession$ControllerInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/p;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/media3/session/MediaSessionStub;

.field final synthetic val$caller:Landroidx/media3/session/IMediaController;

.field final synthetic val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

.field final synthetic val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionStub;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaSessionImpl;Landroidx/media3/session/IMediaController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/media3/session/MediaSessionStub$1;->val$caller:Landroidx/media3/session/IMediaController;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/media3/session/MediaSessionStub;->access$000(Landroidx/media3/session/MediaSessionStub;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/session/MediaSessionStub$1;->val$caller:Landroidx/media3/session/IMediaController;

    .line 13
    .line 14
    invoke-static {p1}, Landroidx/media3/session/SessionUtil;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Landroidx/media3/session/MediaSession$ConnectionResult;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2
    iget-object v2, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    invoke-static {v2}, Landroidx/media3/session/MediaSessionStub;->access$000(Landroidx/media3/session/MediaSessionStub;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v3}, Landroidx/media3/session/MediaSessionImpl;->isReleased()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 4
    :goto_0
    iget-object v0, v1, Landroidx/media3/session/MediaSessionStub$1;->val$caller:Landroidx/media3/session/IMediaController;

    invoke-static {v0}, Landroidx/media3/session/SessionUtil;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v3, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 6
    invoke-virtual {v3}, Landroidx/media3/session/MediaSession$ControllerInfo;->getControllerCb()Landroidx/media3/session/MediaSession$ControllerCb;

    move-result-object v3

    check-cast v3, Landroidx/media3/session/MediaSessionStub$Controller2Cb;

    invoke-static {v3}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/session/MediaSessionStub$Controller2Cb;

    .line 7
    invoke-virtual {v3}, Landroidx/media3/session/MediaSessionStub$Controller2Cb;->getCallbackBinder()Landroid/os/IBinder;

    move-result-object v3

    .line 8
    iget-boolean v4, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->isAccepted:Z

    if-nez v4, :cond_1

    iget-object v4, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    invoke-virtual {v4}, Landroidx/media3/session/MediaSession$ControllerInfo;->isTrusted()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    .line 9
    :cond_1
    iget-boolean v4, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->isAccepted:Z

    if-nez v4, :cond_2

    .line 10
    sget-object v0, Landroidx/media3/session/SessionCommands;->EMPTY:Landroidx/media3/session/SessionCommands;

    sget-object v4, Landroidx/media3/common/Player$Commands;->EMPTY:Landroidx/media3/common/Player$Commands;

    .line 11
    invoke-static {v0, v4}, Landroidx/media3/session/MediaSession$ConnectionResult;->accept(Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;)Landroidx/media3/session/MediaSession$ConnectionResult;

    move-result-object v0

    .line 12
    :cond_2
    iget-object v4, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    invoke-static {v4}, Landroidx/media3/session/MediaSessionStub;->access$100(Landroidx/media3/session/MediaSessionStub;)Landroidx/media3/session/ConnectedControllersManager;

    move-result-object v4

    iget-object v5, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    invoke-virtual {v4, v5}, Landroidx/media3/session/ConnectedControllersManager;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "MediaSessionStub"

    if-eqz v4, :cond_3

    .line 13
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Controller "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " has sent connection request multiple times"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_3
    iget-object v4, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    invoke-static {v4}, Landroidx/media3/session/MediaSessionStub;->access$100(Landroidx/media3/session/MediaSessionStub;)Landroidx/media3/session/ConnectedControllersManager;

    move-result-object v4

    iget-object v6, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    iget-object v7, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    iget-object v8, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    invoke-virtual {v4, v3, v6, v7, v8}, Landroidx/media3/session/ConnectedControllersManager;->addController(Ljava/lang/Object;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;)V

    .line 15
    iget-object v3, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    .line 16
    invoke-static {v3}, Landroidx/media3/session/MediaSessionStub;->access$100(Landroidx/media3/session/MediaSessionStub;)Landroidx/media3/session/ConnectedControllersManager;

    move-result-object v3

    iget-object v4, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    invoke-virtual {v3, v4}, Landroidx/media3/session/ConnectedControllersManager;->getSequencedFutureManager(Landroidx/media3/session/MediaSession$ControllerInfo;)Landroidx/media3/session/SequencedFutureManager;

    move-result-object v3

    if-nez v3, :cond_4

    .line 17
    const-string v0, "Ignoring connection request from unknown controller info"

    invoke-static {v5, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 18
    :cond_4
    iget-object v4, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v4}, Landroidx/media3/session/MediaSessionImpl;->getPlayerWrapper()Landroidx/media3/session/PlayerWrapper;

    move-result-object v4

    .line 19
    iget-object v5, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v5}, Landroidx/media3/session/MediaSessionImpl;->getPlayerInfo()Landroidx/media3/session/PlayerInfo;

    move-result-object v5

    .line 20
    iget-object v6, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v6}, Landroidx/media3/session/MediaSessionImpl;->getPlaybackException()Landroidx/media3/common/PlaybackException;

    move-result-object v6

    if-nez v6, :cond_5

    .line 21
    iget-object v6, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    :goto_1
    move-object v15, v6

    goto :goto_2

    .line 22
    :cond_5
    iget-object v7, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    invoke-static {v7}, Landroidx/media3/session/MediaSessionStub;->access$100(Landroidx/media3/session/MediaSessionStub;)Landroidx/media3/session/ConnectedControllersManager;

    move-result-object v7

    iget-object v8, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    iget-object v9, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    invoke-virtual {v7, v8, v6, v9}, Landroidx/media3/session/ConnectedControllersManager;->setPlaybackException(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/common/PlaybackException;Landroidx/media3/common/Player$Commands;)V

    .line 23
    invoke-static {v5, v6}, Landroidx/media3/session/MediaSessionImpl;->createPlayerInfoForCustomPlaybackException(Landroidx/media3/session/PlayerInfo;Landroidx/media3/common/PlaybackException;)Landroidx/media3/session/PlayerInfo;

    move-result-object v5

    .line 24
    iget-object v6, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->availablePlayerCommands:Landroidx/media3/common/Player$Commands;

    .line 25
    invoke-static {v6}, Landroidx/media3/session/MediaSessionImpl;->createPlayerCommandsForCustomErrorState(Landroidx/media3/common/Player$Commands;)Landroidx/media3/common/Player$Commands;

    move-result-object v6

    .line 26
    invoke-static {v6}, Lx4/o;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/Player$Commands;

    goto :goto_1

    .line 27
    :goto_2
    iget-object v6, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    invoke-virtual {v6, v5}, Landroidx/media3/session/MediaSessionStub;->updatePlayerInfoWithUniqueTrackGroupIds(Landroidx/media3/session/PlayerInfo;)Landroidx/media3/session/PlayerInfo;

    move-result-object v5

    .line 28
    iget-object v6, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    invoke-virtual {v6, v5}, Landroidx/media3/session/MediaSessionStub;->updatePlayerInfoWithUniqueTimelineUids(Landroidx/media3/session/PlayerInfo;)Landroidx/media3/session/PlayerInfo;

    move-result-object v5

    .line 29
    iget-object v6, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    invoke-static {v6}, Landroidx/media3/session/MediaSessionStub;->access$100(Landroidx/media3/session/MediaSessionStub;)Landroidx/media3/session/ConnectedControllersManager;

    move-result-object v6

    iget-object v7, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    invoke-virtual {v6, v7}, Landroidx/media3/session/ConnectedControllersManager;->isConnected(Landroidx/media3/session/MediaSession$ControllerInfo;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 30
    iget-object v6, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    invoke-static {v6}, Landroidx/media3/session/MediaSessionStub;->access$100(Landroidx/media3/session/MediaSessionStub;)Landroidx/media3/session/ConnectedControllersManager;

    move-result-object v6

    iget-object v7, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    iget-object v8, v5, Landroidx/media3/session/PlayerInfo;->timeline:Landroidx/media3/common/Timeline;

    iget-object v9, v5, Landroidx/media3/session/PlayerInfo;->currentTracks:Landroidx/media3/common/Tracks;

    invoke-virtual {v6, v7, v8, v9}, Landroidx/media3/session/ConnectedControllersManager;->updateLastSentTimelineAndTracks(Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/common/Timeline;Landroidx/media3/common/Tracks;)V

    .line 31
    :cond_6
    iget-object v6, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v6}, Landroidx/media3/session/MediaSessionImpl;->getPlatformToken()Landroid/media/session/MediaSession$Token;

    move-result-object v20

    .line 32
    new-instance v6, Landroidx/media3/session/ConnectionState;

    iget-object v9, v1, Landroidx/media3/session/MediaSessionStub$1;->this$0:Landroidx/media3/session/MediaSessionStub;

    .line 33
    iget-object v7, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->sessionActivity:Landroid/app/PendingIntent;

    if-eqz v7, :cond_7

    :goto_3
    move-object v10, v7

    goto :goto_4

    .line 34
    :cond_7
    iget-object v7, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v7}, Landroidx/media3/session/MediaSessionImpl;->getSessionActivity()Landroid/app/PendingIntent;

    move-result-object v7

    goto :goto_3

    .line 35
    :goto_4
    iget-object v7, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->customLayout:Ly4/h0;

    if-eqz v7, :cond_8

    :goto_5
    move-object v11, v7

    goto :goto_6

    .line 36
    :cond_8
    iget-object v7, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v7}, Landroidx/media3/session/MediaSessionImpl;->getCustomLayout()Ly4/h0;

    move-result-object v7

    goto :goto_5

    .line 37
    :goto_6
    iget-object v7, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->mediaButtonPreferences:Ly4/h0;

    if-eqz v7, :cond_9

    :goto_7
    move-object v12, v7

    goto :goto_8

    .line 38
    :cond_9
    iget-object v7, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v7}, Landroidx/media3/session/MediaSessionImpl;->getMediaButtonPreferences()Ly4/h0;

    move-result-object v7

    goto :goto_7

    :goto_8
    iget-object v7, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    .line 39
    invoke-virtual {v7}, Landroidx/media3/session/MediaSessionImpl;->getCommandButtonsForMediaItems()Ly4/h0;

    move-result-object v13

    iget-object v14, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->availableSessionCommands:Landroidx/media3/session/SessionCommands;

    .line 40
    invoke-virtual {v4}, Landroidx/media3/session/PlayerWrapper;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    move-result-object v16

    iget-object v4, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    .line 41
    invoke-virtual {v4}, Landroidx/media3/session/MediaSessionImpl;->getToken()Landroidx/media3/session/SessionToken;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/media3/session/SessionToken;->getExtras()Landroid/os/Bundle;

    move-result-object v17

    .line 42
    iget-object v0, v0, Landroidx/media3/session/MediaSession$ConnectionResult;->sessionExtras:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    :goto_9
    move-object/from16 v18, v0

    goto :goto_a

    .line 43
    :cond_a
    iget-object v0, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionImpl;->getSessionExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_9

    :goto_a
    iget-object v0, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    .line 44
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionImpl;->getPackageNameOverride()Ljava/lang/String;

    move-result-object v21

    const v7, 0x3c42a7d4

    const/16 v8, 0xa

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v21}, Landroidx/media3/session/ConnectionState;-><init>(IILandroidx/media3/session/IMediaSession;Landroid/app/PendingIntent;Ly4/h0;Ly4/h0;Ly4/h0;Landroidx/media3/session/SessionCommands;Landroidx/media3/common/Player$Commands;Landroidx/media3/common/Player$Commands;Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/media3/session/PlayerInfo;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    .line 45
    iget-object v0, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionImpl;->isReleased()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    .line 46
    :cond_b
    :try_start_3
    iget-object v0, v1, Landroidx/media3/session/MediaSessionStub$1;->val$caller:Landroidx/media3/session/IMediaController;

    .line 47
    invoke-virtual {v3}, Landroidx/media3/session/SequencedFutureManager;->obtainNextSequenceNumber()I

    move-result v3

    .line 48
    iget-object v4, v1, Landroidx/media3/session/MediaSessionStub$1;->val$caller:Landroidx/media3/session/IMediaController;

    instance-of v4, v4, Landroidx/media3/session/MediaControllerStub;

    if-eqz v4, :cond_c

    .line 49
    invoke-virtual {v6}, Landroidx/media3/session/ConnectionState;->toBundleInProcess()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_b

    .line 50
    :cond_c
    iget-object v4, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 51
    invoke-virtual {v4}, Landroidx/media3/session/MediaSession$ControllerInfo;->getInterfaceVersion()I

    move-result v4

    .line 52
    invoke-virtual {v6, v4}, Landroidx/media3/session/ConnectionState;->toBundleForRemoteProcess(I)Landroid/os/Bundle;

    move-result-object v4

    .line 53
    :goto_b
    invoke-interface {v0, v3, v4}, Landroidx/media3/session/IMediaController;->onConnected(ILandroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x1

    :catch_0
    if-eqz v2, :cond_d

    .line 54
    :try_start_4
    iget-object v0, v1, Landroidx/media3/session/MediaSessionStub$1;->val$sessionImpl:Landroidx/media3/session/MediaSessionImpl;

    iget-object v3, v1, Landroidx/media3/session/MediaSessionStub$1;->val$controllerInfo:Landroidx/media3/session/MediaSession$ControllerInfo;

    invoke-virtual {v0, v3}, Landroidx/media3/session/MediaSessionImpl;->onPostConnectOnHandler(Landroidx/media3/session/MediaSession$ControllerInfo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    if-nez v2, :cond_e

    .line 55
    iget-object v0, v1, Landroidx/media3/session/MediaSessionStub$1;->val$caller:Landroidx/media3/session/IMediaController;

    invoke-static {v0}, Landroidx/media3/session/SessionUtil;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    :cond_e
    return-void

    :goto_c
    if-nez v2, :cond_f

    iget-object v2, v1, Landroidx/media3/session/MediaSessionStub$1;->val$caller:Landroidx/media3/session/IMediaController;

    invoke-static {v2}, Landroidx/media3/session/SessionUtil;->disconnectIMediaController(Landroidx/media3/session/IMediaController;)V

    .line 56
    :cond_f
    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/session/MediaSession$ConnectionResult;

    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionStub$1;->onSuccess(Landroidx/media3/session/MediaSession$ConnectionResult;)V

    return-void
.end method
