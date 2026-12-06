.class public Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity$a;
.super Ljava/lang/Object;
.source "r8-map-id-a01c1e78e677868a1ee7be1ad51336599ce4ed807b5939a9a2f1a6f1ae14a884"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity$a;->e:Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;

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
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity$a;->e:Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;->M(Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity$a;->e:Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;->M(Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity$a;->e:Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;->L(Lcom/videshkarmakar/cinera/NativeSportsPlayerActivity;)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
