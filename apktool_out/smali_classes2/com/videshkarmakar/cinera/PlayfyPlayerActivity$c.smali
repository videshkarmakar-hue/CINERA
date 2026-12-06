.class public Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$c;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->a0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$c;->e:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$c;->e:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->N(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity$c;->e:Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;->O(Lcom/videshkarmakar/cinera/PlayfyPlayerActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
